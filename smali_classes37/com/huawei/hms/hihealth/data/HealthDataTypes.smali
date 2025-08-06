.class public final Lcom/huawei/hms/hihealth/data/HealthDataTypes;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DT_APPETITE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_CGM_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_DYSMENORRHOEA:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_HEALTH_RECORD_BRADYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_HEALTH_RECORD_MENSTRUAL_CYCLE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_HEALTH_RECORD_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_HEALTH_RECORD_TACHYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_HEALTH_RECORD_VENTILATOR:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_BLOOD_PRESSURE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_BODY_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_BODY_TEMPERATURE_REST:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_SKIN_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_SPO2:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_URIC_ACID:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_URINE_ROUTINE_BILIRUBIN:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_URINE_ROUTINE_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_URINE_ROUTINE_NITRITE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_URINE_ROUTINE_UROBILINOGEN:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_MOOD:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_PHYSICAL_SYMPTOMS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_SEXUAL_ACTIVITY:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_SKIN_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_SLEEP_RESPIRATORY_DETAIL:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final DT_SLEEP_RESPIRATORY_EVENT:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CGM_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_BODY_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_BODY_BLOOD_PRESSURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_REST_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_SKIN_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_CONTINUOUS_SPO2_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

.field public static final POLYMERIZE_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;


# direct methods
.method static constructor <clinit>()V
    .locals 40

    .line 1
    new-instance v6, Lcom/huawei/hms/hihealth/data/DataType;

    .line 2
    .line 3
    const/16 v7, 0x8

    .line 4
    .line 5
    new-array v0, v7, [Lcom/huawei/hms/hihealth/data/Field;

    .line 6
    .line 7
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 8
    .line 9
    const/4 v8, 0x0

    .line 10
    aput-object v1, v0, v8

    .line 11
    .line 12
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    aput-object v1, v0, v9

    .line 16
    .line 17
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_BODY_POSTURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 18
    .line 19
    const/4 v10, 0x2

    .line 20
    aput-object v1, v0, v10

    .line 21
    .line 22
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MEASURE_BODY_PART_OF_BLOOD_PRESSURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 23
    .line 24
    const/4 v11, 0x3

    .line 25
    aput-object v1, v0, v11

    .line 26
    .line 27
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 28
    .line 29
    const/4 v12, 0x4

    .line 30
    aput-object v1, v0, v12

    .line 31
    .line 32
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MEASUREMENT_ANOMALY_FLAG:Lcom/huawei/hms/hihealth/data/Field;

    .line 33
    .line 34
    const/4 v13, 0x5

    .line 35
    aput-object v1, v0, v13

    .line 36
    .line 37
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MEASUREMENT_REMINDER:Lcom/huawei/hms/hihealth/data/Field;

    .line 38
    .line 39
    const/4 v14, 0x6

    .line 40
    aput-object v1, v0, v14

    .line 41
    .line 42
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_BEFORE_MEASURE_ACTIVITY:Lcom/huawei/hms/hihealth/data/Field;

    .line 43
    .line 44
    const/4 v15, 0x7

    .line 45
    aput-object v1, v0, v15

    .line 46
    .line 47
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string/jumbo v1, "com.huawei.instantaneous.blood_pressure"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "https://www.huawei.com/healthkit/bloodpressure.read"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v3, "https://www.huawei.com/healthkit/bloodpressure.write"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v4, "https://www.huawei.com/healthkit/bloodpressure.both"

    .line 61
    .line 62
    .line 63
    move-object v0, v6

    .line 64
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 65
    .line 66
    .line 67
    sput-object v6, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BLOOD_PRESSURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 68
    .line 69
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 70
    .line 71
    new-array v1, v11, [Lcom/huawei/hms/hihealth/data/Field;

    .line 72
    .line 73
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_LEVEL:Lcom/huawei/hms/hihealth/data/Field;

    .line 74
    .line 75
    aput-object v2, v1, v8

    .line 76
    .line 77
    sget-object v3, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MEASURE_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 78
    .line 79
    aput-object v3, v1, v9

    .line 80
    .line 81
    sget-object v3, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SAMPLE_SOURCE:Lcom/huawei/hms/hihealth/data/Field;

    .line 82
    .line 83
    aput-object v3, v1, v10

    .line 84
    .line 85
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v21

    .line 89
    const-string/jumbo v17, "com.huawei.instantaneous.blood_glucose"

    .line 90
    .line 91
    .line 92
    const-string/jumbo v18, "https://www.huawei.com/healthkit/bloodglucose.read"

    .line 93
    .line 94
    .line 95
    const-string/jumbo v19, "https://www.huawei.com/healthkit/bloodglucose.write"

    .line 96
    .line 97
    .line 98
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bloodglucose.both"

    .line 99
    .line 100
    .line 101
    move-object/from16 v16, v0

    .line 102
    .line 103
    invoke-direct/range {v16 .. v21}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 107
    .line 108
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 109
    .line 110
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v27

    .line 114
    const-string/jumbo v23, "com.huawei.cgm_blood_glucose"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v24, "https://www.huawei.com/healthkit/bloodglucose.read"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v25, "https://www.huawei.com/healthkit/bloodglucose.write"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v26, "https://www.huawei.com/healthkit/bloodglucose.both"

    .line 124
    .line 125
    .line 126
    move-object/from16 v22, v0

    .line 127
    .line 128
    invoke-direct/range {v22 .. v27}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_CGM_BLOOD_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 132
    .line 133
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 134
    .line 135
    new-array v1, v13, [Lcom/huawei/hms/hihealth/data/Field;

    .line 136
    .line 137
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 138
    .line 139
    aput-object v2, v1, v8

    .line 140
    .line 141
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_OXYGEN_SUPPLY_FLOW_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 142
    .line 143
    aput-object v2, v1, v9

    .line 144
    .line 145
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_OXYGEN_THERAPY:Lcom/huawei/hms/hihealth/data/Field;

    .line 146
    .line 147
    aput-object v2, v1, v10

    .line 148
    .line 149
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPO2_MEASUREMENT_MECHANISM:Lcom/huawei/hms/hihealth/data/Field;

    .line 150
    .line 151
    aput-object v2, v1, v11

    .line 152
    .line 153
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPO2_MEASUREMENT_APPROACH:Lcom/huawei/hms/hihealth/data/Field;

    .line 154
    .line 155
    aput-object v2, v1, v12

    .line 156
    .line 157
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    const-string/jumbo v17, "com.huawei.instantaneous.spo2"

    .line 162
    .line 163
    .line 164
    const-string/jumbo v18, "https://www.huawei.com/healthkit/oxygensaturation.read"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v19, "https://www.huawei.com/healthkit/oxygensaturation.write"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v20, "https://www.huawei.com/healthkit/oxygensaturation.both"

    .line 171
    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    invoke-direct/range {v16 .. v21}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 176
    .line 177
    .line 178
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SPO2:Lcom/huawei/hms/hihealth/data/DataType;

    .line 179
    .line 180
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 181
    .line 182
    new-array v1, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 183
    .line 184
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_TEMPERATURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 185
    .line 186
    aput-object v2, v1, v8

    .line 187
    .line 188
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MEASURE_BODY_PART_OF_TEMPERATURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 189
    .line 190
    aput-object v4, v1, v9

    .line 191
    .line 192
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v27

    .line 196
    const-string/jumbo v23, "com.huawei.instantaneous.body.temperature"

    .line 197
    .line 198
    .line 199
    const-string/jumbo v24, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 200
    .line 201
    .line 202
    const-string/jumbo v25, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 203
    .line 204
    .line 205
    const-string/jumbo v26, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 206
    .line 207
    .line 208
    move-object/from16 v22, v0

    .line 209
    .line 210
    invoke-direct/range {v22 .. v27}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 211
    .line 212
    .line 213
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BODY_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 214
    .line 215
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 216
    .line 217
    new-array v1, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 218
    .line 219
    aput-object v2, v1, v8

    .line 220
    .line 221
    aput-object v4, v1, v9

    .line 222
    .line 223
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v21

    .line 227
    const-string/jumbo v17, "com.huawei.instantaneous.skin.temperature"

    .line 228
    .line 229
    .line 230
    const-string/jumbo v18, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 231
    .line 232
    .line 233
    const-string/jumbo v19, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 237
    .line 238
    .line 239
    move-object/from16 v16, v0

    .line 240
    .line 241
    invoke-direct/range {v16 .. v21}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 242
    .line 243
    .line 244
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_SKIN_TEMPERATURE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 245
    .line 246
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 247
    .line 248
    new-array v1, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 249
    .line 250
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_RESPIRATORY_TYPE:Lcom/huawei/hms/hihealth/data/Field;

    .line 251
    .line 252
    aput-object v5, v1, v8

    .line 253
    .line 254
    sget-object v5, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_RESPIRATORY_VALUE:Lcom/huawei/hms/hihealth/data/Field;

    .line 255
    .line 256
    aput-object v5, v1, v9

    .line 257
    .line 258
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v27

    .line 262
    const-string/jumbo v23, "com.huawei.sleep_respiratory_detail"

    .line 263
    .line 264
    .line 265
    const-string/jumbo v24, "https://www.huawei.com/healthkit/pulmonary.read"

    .line 266
    .line 267
    .line 268
    const-string/jumbo v25, "https://www.huawei.com/healthkit/pulmonary.write"

    .line 269
    .line 270
    .line 271
    const-string/jumbo v26, "https://www.huawei.com/healthkit/pulmonary.both"

    .line 272
    .line 273
    .line 274
    move-object/from16 v22, v0

    .line 275
    .line 276
    invoke-direct/range {v22 .. v27}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 277
    .line 278
    .line 279
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SLEEP_RESPIRATORY_DETAIL:Lcom/huawei/hms/hihealth/data/DataType;

    .line 280
    .line 281
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 282
    .line 283
    sget-object v1, Lcom/huawei/hms/hihealth/data/Field;->EVENT_NAME:Lcom/huawei/hms/hihealth/data/Field;

    .line 284
    .line 285
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 286
    .line 287
    .line 288
    move-result-object v21

    .line 289
    const-string/jumbo v17, "com.huawei.sleep_respiratory_event"

    .line 290
    .line 291
    .line 292
    const-string/jumbo v18, "https://www.huawei.com/healthkit/pulmonary.read"

    .line 293
    .line 294
    .line 295
    const-string/jumbo v19, "https://www.huawei.com/healthkit/pulmonary.write"

    .line 296
    .line 297
    .line 298
    const-string/jumbo v20, "https://www.huawei.com/healthkit/pulmonary.both"

    .line 299
    .line 300
    .line 301
    move-object/from16 v16, v0

    .line 302
    .line 303
    invoke-direct/range {v16 .. v21}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SLEEP_RESPIRATORY_EVENT:Lcom/huawei/hms/hihealth/data/DataType;

    .line 307
    .line 308
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 309
    .line 310
    new-array v1, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 311
    .line 312
    aput-object v2, v1, v8

    .line 313
    .line 314
    aput-object v4, v1, v9

    .line 315
    .line 316
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v27

    .line 320
    const-string/jumbo v23, "com.huawei.instantaneous.body.temperature.rest"

    .line 321
    .line 322
    .line 323
    const-string/jumbo v24, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 324
    .line 325
    .line 326
    const-string/jumbo v25, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 327
    .line 328
    .line 329
    const-string/jumbo v26, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 330
    .line 331
    .line 332
    move-object/from16 v22, v0

    .line 333
    .line 334
    invoke-direct/range {v22 .. v27}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 335
    .line 336
    .line 337
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_BODY_TEMPERATURE_REST:Lcom/huawei/hms/hihealth/data/DataType;

    .line 338
    .line 339
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 340
    .line 341
    new-array v1, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 342
    .line 343
    sget-object v2, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_TEXTURE:Lcom/huawei/hms/hihealth/data/Field;

    .line 344
    .line 345
    aput-object v2, v1, v8

    .line 346
    .line 347
    sget-object v4, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_AMOUNT:Lcom/huawei/hms/hihealth/data/Field;

    .line 348
    .line 349
    aput-object v4, v1, v9

    .line 350
    .line 351
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v21

    .line 355
    const-string/jumbo v17, "com.huawei.instantaneous.cervical_mucus"

    .line 356
    .line 357
    .line 358
    const-string/jumbo v18, "https://www.huawei.com/healthkit/reproductive.read"

    .line 359
    .line 360
    .line 361
    const-string/jumbo v19, "https://www.huawei.com/healthkit/reproductive.write"

    .line 362
    .line 363
    .line 364
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.both"

    .line 365
    .line 366
    .line 367
    move-object/from16 v16, v0

    .line 368
    .line 369
    invoke-direct/range {v16 .. v21}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 370
    .line 371
    .line 372
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 373
    .line 374
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 375
    .line 376
    new-array v1, v11, [Lcom/huawei/hms/hihealth/data/Field;

    .line 377
    .line 378
    sget-object v5, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_POSITION:Lcom/huawei/hms/hihealth/data/Field;

    .line 379
    .line 380
    aput-object v5, v1, v8

    .line 381
    .line 382
    sget-object v6, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DILATION_STATUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 383
    .line 384
    aput-object v6, v1, v9

    .line 385
    .line 386
    sget-object v16, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_FIRMNESS_LEVEL:Lcom/huawei/hms/hihealth/data/Field;

    .line 387
    .line 388
    aput-object v16, v1, v10

    .line 389
    .line 390
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 391
    .line 392
    .line 393
    move-result-object v27

    .line 394
    const-string/jumbo v23, "com.huawei.instantaneous.cervical_status"

    .line 395
    .line 396
    .line 397
    const-string/jumbo v24, "https://www.huawei.com/healthkit/reproductive.read"

    .line 398
    .line 399
    .line 400
    const-string/jumbo v25, "https://www.huawei.com/healthkit/reproductive.write"

    .line 401
    .line 402
    .line 403
    const-string/jumbo v26, "https://www.huawei.com/healthkit/reproductive.both"

    .line 404
    .line 405
    .line 406
    move-object/from16 v22, v0

    .line 407
    .line 408
    invoke-direct/range {v22 .. v27}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 409
    .line 410
    .line 411
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 412
    .line 413
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 414
    .line 415
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_VOLUME:Lcom/huawei/hms/hihealth/data/Field;

    .line 416
    .line 417
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 418
    .line 419
    .line 420
    move-result-object v22

    .line 421
    const-string/jumbo v18, "com.huawei.continuous.menstrual_flow"

    .line 422
    .line 423
    .line 424
    const-string/jumbo v19, "https://www.huawei.com/healthkit/reproductive.read"

    .line 425
    .line 426
    .line 427
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.write"

    .line 428
    .line 429
    .line 430
    const-string/jumbo v21, "https://www.huawei.com/healthkit/reproductive.both"

    .line 431
    .line 432
    .line 433
    move-object/from16 v17, v0

    .line 434
    .line 435
    invoke-direct/range {v17 .. v22}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 436
    .line 437
    .line 438
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

    .line 439
    .line 440
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 441
    .line 442
    sget-object v17, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DETECTION_RESULT:Lcom/huawei/hms/hihealth/data/Field;

    .line 443
    .line 444
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v28

    .line 448
    const-string/jumbo v24, "com.huawei.instantaneous.ovulation_detection"

    .line 449
    .line 450
    .line 451
    const-string/jumbo v25, "https://www.huawei.com/healthkit/reproductive.read"

    .line 452
    .line 453
    .line 454
    const-string/jumbo v26, "https://www.huawei.com/healthkit/reproductive.write"

    .line 455
    .line 456
    .line 457
    const-string/jumbo v27, "https://www.huawei.com/healthkit/reproductive.both"

    .line 458
    .line 459
    .line 460
    move-object/from16 v23, v0

    .line 461
    .line 462
    invoke-direct/range {v23 .. v28}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 463
    .line 464
    .line 465
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 466
    .line 467
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 468
    .line 469
    sget-object v24, Lcom/huawei/hms/hihealth/data/Field;->FIELD_APPEARANCE:Lcom/huawei/hms/hihealth/data/Field;

    .line 470
    .line 471
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v23

    .line 475
    const-string/jumbo v19, "com.huawei.instantaneous.vaginal_speckle"

    .line 476
    .line 477
    .line 478
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.read"

    .line 479
    .line 480
    .line 481
    const-string/jumbo v21, "https://www.huawei.com/healthkit/reproductive.write"

    .line 482
    .line 483
    .line 484
    const-string/jumbo v22, "https://www.huawei.com/healthkit/reproductive.both"

    .line 485
    .line 486
    .line 487
    move-object/from16 v18, v0

    .line 488
    .line 489
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 490
    .line 491
    .line 492
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 493
    .line 494
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 495
    .line 496
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_URIC_ACID:Lcom/huawei/hms/hihealth/data/Field;

    .line 497
    .line 498
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v30

    .line 502
    const-string/jumbo v26, "com.huawei.instantaneous.uric_acid"

    .line 503
    .line 504
    .line 505
    const-string/jumbo v27, "https://www.huawei.com/healthkit/uricacid.read"

    .line 506
    .line 507
    .line 508
    const-string/jumbo v28, "https://www.huawei.com/healthkit/uricacid.write"

    .line 509
    .line 510
    .line 511
    const-string/jumbo v29, "https://www.huawei.com/healthkit/uricacid.both"

    .line 512
    .line 513
    .line 514
    move-object/from16 v25, v0

    .line 515
    .line 516
    invoke-direct/range {v25 .. v30}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 517
    .line 518
    .line 519
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URIC_ACID:Lcom/huawei/hms/hihealth/data/DataType;

    .line 520
    .line 521
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 522
    .line 523
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_NITRITE:Lcom/huawei/hms/hihealth/data/Field;

    .line 524
    .line 525
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 526
    .line 527
    .line 528
    move-result-object v23

    .line 529
    const-string/jumbo v19, "com.huawei.instantaneous.urine_routine.nitrite"

    .line 530
    .line 531
    .line 532
    const-string/jumbo v20, "https://www.huawei.com/healthkit/urineroutine.read"

    .line 533
    .line 534
    .line 535
    const-string/jumbo v21, "https://www.huawei.com/healthkit/urineroutine.write"

    .line 536
    .line 537
    .line 538
    const-string/jumbo v22, "https://www.huawei.com/healthkit/urineroutine.both"

    .line 539
    .line 540
    .line 541
    move-object/from16 v18, v0

    .line 542
    .line 543
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 544
    .line 545
    .line 546
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_NITRITE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 547
    .line 548
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 549
    .line 550
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_UROBILINOGEN:Lcom/huawei/hms/hihealth/data/Field;

    .line 551
    .line 552
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 553
    .line 554
    .line 555
    move-result-object v30

    .line 556
    const-string/jumbo v26, "com.huawei.instantaneous.urine_routine.urobilinogen"

    .line 557
    .line 558
    .line 559
    const-string/jumbo v27, "https://www.huawei.com/healthkit/urineroutine.read"

    .line 560
    .line 561
    .line 562
    const-string/jumbo v28, "https://www.huawei.com/healthkit/urineroutine.write"

    .line 563
    .line 564
    .line 565
    const-string/jumbo v29, "https://www.huawei.com/healthkit/urineroutine.both"

    .line 566
    .line 567
    .line 568
    move-object/from16 v25, v0

    .line 569
    .line 570
    invoke-direct/range {v25 .. v30}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 571
    .line 572
    .line 573
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_UROBILINOGEN:Lcom/huawei/hms/hihealth/data/DataType;

    .line 574
    .line 575
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 576
    .line 577
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_BILIRUBIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 578
    .line 579
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 580
    .line 581
    .line 582
    move-result-object v23

    .line 583
    const-string/jumbo v19, "com.huawei.instantaneous.urine_routine.bilirubin"

    .line 584
    .line 585
    .line 586
    const-string/jumbo v20, "https://www.huawei.com/healthkit/urineroutine.read"

    .line 587
    .line 588
    .line 589
    const-string/jumbo v21, "https://www.huawei.com/healthkit/urineroutine.write"

    .line 590
    .line 591
    .line 592
    const-string/jumbo v22, "https://www.huawei.com/healthkit/urineroutine.both"

    .line 593
    .line 594
    .line 595
    move-object/from16 v18, v0

    .line 596
    .line 597
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 598
    .line 599
    .line 600
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_BILIRUBIN:Lcom/huawei/hms/hihealth/data/DataType;

    .line 601
    .line 602
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 603
    .line 604
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_GLUCOSE:Lcom/huawei/hms/hihealth/data/Field;

    .line 605
    .line 606
    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 607
    .line 608
    .line 609
    move-result-object v30

    .line 610
    const-string/jumbo v26, "com.huawei.instantaneous.urine_routine.glucose"

    .line 611
    .line 612
    .line 613
    const-string/jumbo v27, "https://www.huawei.com/healthkit/urineroutine.read"

    .line 614
    .line 615
    .line 616
    const-string/jumbo v28, "https://www.huawei.com/healthkit/urineroutine.write"

    .line 617
    .line 618
    .line 619
    const-string/jumbo v29, "https://www.huawei.com/healthkit/urineroutine.both"

    .line 620
    .line 621
    .line 622
    move-object/from16 v25, v0

    .line 623
    .line 624
    invoke-direct/range {v25 .. v30}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 625
    .line 626
    .line 627
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_INSTANTANEOUS_URINE_ROUTINE_GLUCOSE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 628
    .line 629
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 630
    .line 631
    new-array v7, v12, [Lcom/huawei/hms/hihealth/data/Field;

    .line 632
    .line 633
    sget-object v26, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_THRESHOLD:Lcom/huawei/hms/hihealth/data/Field;

    .line 634
    .line 635
    aput-object v26, v7, v8

    .line 636
    .line 637
    sget-object v27, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_AVG_HEART_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 638
    .line 639
    aput-object v27, v7, v9

    .line 640
    .line 641
    sget-object v28, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MAX_HEART_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 642
    .line 643
    aput-object v28, v7, v10

    .line 644
    .line 645
    sget-object v29, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MIN_HEART_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 646
    .line 647
    aput-object v29, v7, v11

    .line 648
    .line 649
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v23

    .line 653
    const-string/jumbo v19, "com.huawei.health.record.tachycardia"

    .line 654
    .line 655
    .line 656
    const-string/jumbo v20, "https://www.huawei.com/healthkit/hearthealth.read"

    .line 657
    .line 658
    .line 659
    const-string/jumbo v21, "https://www.huawei.com/healthkit/hearthealth.write"

    .line 660
    .line 661
    .line 662
    const-string/jumbo v22, "https://www.huawei.com/healthkit/hearthealth.both"

    .line 663
    .line 664
    .line 665
    move-object/from16 v18, v0

    .line 666
    .line 667
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 668
    .line 669
    .line 670
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_TACHYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 671
    .line 672
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 673
    .line 674
    new-array v7, v12, [Lcom/huawei/hms/hihealth/data/Field;

    .line 675
    .line 676
    aput-object v26, v7, v8

    .line 677
    .line 678
    aput-object v27, v7, v9

    .line 679
    .line 680
    aput-object v28, v7, v10

    .line 681
    .line 682
    aput-object v29, v7, v11

    .line 683
    .line 684
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v35

    .line 688
    const-string/jumbo v31, "com.huawei.health.record.bradycardia"

    .line 689
    .line 690
    .line 691
    const-string/jumbo v32, "https://www.huawei.com/healthkit/hearthealth.read"

    .line 692
    .line 693
    .line 694
    const-string/jumbo v33, "https://www.huawei.com/healthkit/hearthealth.write"

    .line 695
    .line 696
    .line 697
    const-string/jumbo v34, "https://www.huawei.com/healthkit/hearthealth.both"

    .line 698
    .line 699
    .line 700
    move-object/from16 v30, v0

    .line 701
    .line 702
    invoke-direct/range {v30 .. v35}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 703
    .line 704
    .line 705
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_BRADYCARDIA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 706
    .line 707
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 708
    .line 709
    const/16 v7, 0x10

    .line 710
    .line 711
    new-array v15, v7, [Lcom/huawei/hms/hihealth/data/Field;

    .line 712
    .line 713
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->FALL_ASLEEP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 714
    .line 715
    aput-object v18, v15, v8

    .line 716
    .line 717
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->WAKE_UP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 718
    .line 719
    aput-object v18, v15, v9

    .line 720
    .line 721
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->LIGHT_SLEEP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 722
    .line 723
    aput-object v18, v15, v10

    .line 724
    .line 725
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->DEEP_SLEEP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 726
    .line 727
    aput-object v18, v15, v11

    .line 728
    .line 729
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->DREAM_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 730
    .line 731
    aput-object v18, v15, v12

    .line 732
    .line 733
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->AWAKE_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 734
    .line 735
    aput-object v18, v15, v13

    .line 736
    .line 737
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->ALL_SLEEP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 738
    .line 739
    aput-object v18, v15, v14

    .line 740
    .line 741
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->WAKE_UP_CNT:Lcom/huawei/hms/hihealth/data/Field;

    .line 742
    .line 743
    const/16 v19, 0x7

    .line 744
    .line 745
    aput-object v18, v15, v19

    .line 746
    .line 747
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->DEEP_SLEEP_PART:Lcom/huawei/hms/hihealth/data/Field;

    .line 748
    .line 749
    const/16 v19, 0x8

    .line 750
    .line 751
    aput-object v18, v15, v19

    .line 752
    .line 753
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_SCORE:Lcom/huawei/hms/hihealth/data/Field;

    .line 754
    .line 755
    const/16 v27, 0x9

    .line 756
    .line 757
    aput-object v18, v15, v27

    .line 758
    .line 759
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_LATENCY:Lcom/huawei/hms/hihealth/data/Field;

    .line 760
    .line 761
    const/16 v28, 0xa

    .line 762
    .line 763
    aput-object v18, v15, v28

    .line 764
    .line 765
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_EFFICIENCY:Lcom/huawei/hms/hihealth/data/Field;

    .line 766
    .line 767
    const/16 v29, 0xb

    .line 768
    .line 769
    aput-object v18, v15, v29

    .line 770
    .line 771
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->GO_BED_TIME_NEW:Lcom/huawei/hms/hihealth/data/Field;

    .line 772
    .line 773
    const/16 v7, 0xc

    .line 774
    .line 775
    aput-object v18, v15, v7

    .line 776
    .line 777
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->SLEEP_TYPE:Lcom/huawei/hms/hihealth/data/Field;

    .line 778
    .line 779
    const/16 v31, 0xd

    .line 780
    .line 781
    aput-object v18, v15, v31

    .line 782
    .line 783
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->PREPARE_SLEEP_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 784
    .line 785
    const/16 v32, 0xe

    .line 786
    .line 787
    aput-object v18, v15, v32

    .line 788
    .line 789
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->OFF_BED_TIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 790
    .line 791
    const/16 v33, 0xf

    .line 792
    .line 793
    aput-object v18, v15, v33

    .line 794
    .line 795
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v23

    .line 799
    const-string/jumbo v19, "com.huawei.health.record.sleep"

    .line 800
    .line 801
    .line 802
    const-string/jumbo v20, "https://www.huawei.com/healthkit/sleep.read"

    .line 803
    .line 804
    .line 805
    const-string/jumbo v21, "https://www.huawei.com/healthkit/sleep.write"

    .line 806
    .line 807
    .line 808
    const-string/jumbo v22, "https://www.huawei.com/healthkit/sleep.both"

    .line 809
    .line 810
    .line 811
    move-object/from16 v18, v0

    .line 812
    .line 813
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 814
    .line 815
    .line 816
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_SLEEP:Lcom/huawei/hms/hihealth/data/DataType;

    .line 817
    .line 818
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 819
    .line 820
    const/16 v15, 0x19

    .line 821
    .line 822
    new-array v15, v15, [Lcom/huawei/hms/hihealth/data/Field;

    .line 823
    .line 824
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->SYS_MODE:Lcom/huawei/hms/hihealth/data/Field;

    .line 825
    .line 826
    aput-object v18, v15, v8

    .line 827
    .line 828
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->SYS_SESSION_DATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 829
    .line 830
    aput-object v18, v15, v9

    .line 831
    .line 832
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->EVENT_AHI:Lcom/huawei/hms/hihealth/data/Field;

    .line 833
    .line 834
    aput-object v18, v15, v10

    .line 835
    .line 836
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->SYS_DURATION:Lcom/huawei/hms/hihealth/data/Field;

    .line 837
    .line 838
    aput-object v18, v15, v11

    .line 839
    .line 840
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_TIDVOL_MEDIAN:Lcom/huawei/hms/hihealth/data/Field;

    .line 841
    .line 842
    aput-object v18, v15, v12

    .line 843
    .line 844
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_TIDVOL:Lcom/huawei/hms/hihealth/data/Field;

    .line 845
    .line 846
    aput-object v18, v15, v13

    .line 847
    .line 848
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_TIDVOL_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 849
    .line 850
    aput-object v18, v15, v14

    .line 851
    .line 852
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->CLINICAL_RESPRATE_MEDIAN:Lcom/huawei/hms/hihealth/data/Field;

    .line 853
    .line 854
    const/16 v19, 0x7

    .line 855
    .line 856
    aput-object v18, v15, v19

    .line 857
    .line 858
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->CLINICAL_RESP_RATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 859
    .line 860
    const/16 v19, 0x8

    .line 861
    .line 862
    aput-object v18, v15, v19

    .line 863
    .line 864
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->CLINICAL_RESP_RATE_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 865
    .line 866
    aput-object v18, v15, v27

    .line 867
    .line 868
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_IERATIO_MEDIAN:Lcom/huawei/hms/hihealth/data/Field;

    .line 869
    .line 870
    aput-object v18, v15, v28

    .line 871
    .line 872
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_IERATIO_QUANTILE:Lcom/huawei/hms/hihealth/data/Field;

    .line 873
    .line 874
    aput-object v18, v15, v29

    .line 875
    .line 876
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->LUMIS_IERATIO_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 877
    .line 878
    aput-object v18, v15, v7

    .line 879
    .line 880
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->MASK_OFF:Lcom/huawei/hms/hihealth/data/Field;

    .line 881
    .line 882
    aput-object v18, v15, v31

    .line 883
    .line 884
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->HYPOVENTILATION_INDEX:Lcom/huawei/hms/hihealth/data/Field;

    .line 885
    .line 886
    aput-object v18, v15, v32

    .line 887
    .line 888
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->OBSTRUCTIVE_APNEA_INDEX:Lcom/huawei/hms/hihealth/data/Field;

    .line 889
    .line 890
    aput-object v18, v15, v33

    .line 891
    .line 892
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->PRESSURE_BELOW:Lcom/huawei/hms/hihealth/data/Field;

    .line 893
    .line 894
    const/16 v19, 0x10

    .line 895
    .line 896
    aput-object v18, v15, v19

    .line 897
    .line 898
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->HYPOVENTILATION_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 899
    .line 900
    const/16 v19, 0x11

    .line 901
    .line 902
    aput-object v18, v15, v19

    .line 903
    .line 904
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->SNORING_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 905
    .line 906
    const/16 v19, 0x12

    .line 907
    .line 908
    aput-object v18, v15, v19

    .line 909
    .line 910
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->OBSTRUCTIVE_APNEA_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 911
    .line 912
    const/16 v19, 0x13

    .line 913
    .line 914
    aput-object v18, v15, v19

    .line 915
    .line 916
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->CENTER_APNEA_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 917
    .line 918
    const/16 v19, 0x14

    .line 919
    .line 920
    aput-object v18, v15, v19

    .line 921
    .line 922
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->AIR_FLOW_LIMIT_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 923
    .line 924
    const/16 v19, 0x15

    .line 925
    .line 926
    aput-object v18, v15, v19

    .line 927
    .line 928
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->MASSIVE_LEAK_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 929
    .line 930
    const/16 v19, 0x16

    .line 931
    .line 932
    aput-object v18, v15, v19

    .line 933
    .line 934
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->UNKNOW_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 935
    .line 936
    const/16 v19, 0x17

    .line 937
    .line 938
    aput-object v18, v15, v19

    .line 939
    .line 940
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->ALL_EVENT_TIMES:Lcom/huawei/hms/hihealth/data/Field;

    .line 941
    .line 942
    const/16 v19, 0x18

    .line 943
    .line 944
    aput-object v18, v15, v19

    .line 945
    .line 946
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 947
    .line 948
    .line 949
    move-result-object v39

    .line 950
    const-string/jumbo v35, "com.huawei.health.record.ventilator"

    .line 951
    .line 952
    .line 953
    const-string/jumbo v36, "https://www.huawei.com/healthkit/pulmonary.read"

    .line 954
    .line 955
    .line 956
    const-string/jumbo v37, "https://www.huawei.com/healthkit/pulmonary.write"

    .line 957
    .line 958
    .line 959
    const-string/jumbo v38, "https://www.huawei.com/healthkit/pulmonary.both"

    .line 960
    .line 961
    .line 962
    move-object/from16 v34, v0

    .line 963
    .line 964
    invoke-direct/range {v34 .. v39}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 965
    .line 966
    .line 967
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_VENTILATOR:Lcom/huawei/hms/hihealth/data/DataType;

    .line 968
    .line 969
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 970
    .line 971
    new-array v15, v13, [Lcom/huawei/hms/hihealth/data/Field;

    .line 972
    .line 973
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_RECORD_DAY:Lcom/huawei/hms/hihealth/data/Field;

    .line 974
    .line 975
    aput-object v18, v15, v8

    .line 976
    .line 977
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_STATUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 978
    .line 979
    aput-object v18, v15, v9

    .line 980
    .line 981
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SUB_STATUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 982
    .line 983
    aput-object v18, v15, v10

    .line 984
    .line 985
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_REMARKS:Lcom/huawei/hms/hihealth/data/Field;

    .line 986
    .line 987
    aput-object v18, v15, v11

    .line 988
    .line 989
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_TIME_ZONE:Lcom/huawei/hms/hihealth/data/Field;

    .line 990
    .line 991
    aput-object v18, v15, v12

    .line 992
    .line 993
    invoke-static {v15}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 994
    .line 995
    .line 996
    move-result-object v23

    .line 997
    const-string/jumbo v19, "com.huawei.health.record.menstrual_cycle"

    .line 998
    .line 999
    .line 1000
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1001
    .line 1002
    .line 1003
    const-string/jumbo v21, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1004
    .line 1005
    .line 1006
    const-string/jumbo v22, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v18, v0

    .line 1010
    .line 1011
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1012
    .line 1013
    .line 1014
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_HEALTH_RECORD_MENSTRUAL_CYCLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1015
    .line 1016
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1017
    .line 1018
    new-array v7, v7, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1019
    .line 1020
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 1021
    .line 1022
    aput-object v15, v7, v8

    .line 1023
    .line 1024
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 1025
    .line 1026
    aput-object v15, v7, v9

    .line 1027
    .line 1028
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 1029
    .line 1030
    aput-object v15, v7, v10

    .line 1031
    .line 1032
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SYSTOLIC_PRESSURE_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 1033
    .line 1034
    aput-object v15, v7, v11

    .line 1035
    .line 1036
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 1037
    .line 1038
    aput-object v15, v7, v12

    .line 1039
    .line 1040
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 1041
    .line 1042
    aput-object v15, v7, v13

    .line 1043
    .line 1044
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 1045
    .line 1046
    aput-object v15, v7, v14

    .line 1047
    .line 1048
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DIASTOLIC_PRESSURE_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 1049
    .line 1050
    const/16 v18, 0x7

    .line 1051
    .line 1052
    aput-object v15, v7, v18

    .line 1053
    .line 1054
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 1055
    .line 1056
    const/16 v18, 0x8

    .line 1057
    .line 1058
    aput-object v15, v7, v18

    .line 1059
    .line 1060
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 1061
    .line 1062
    aput-object v15, v7, v27

    .line 1063
    .line 1064
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 1065
    .line 1066
    aput-object v15, v7, v28

    .line 1067
    .line 1068
    sget-object v15, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SPHYGMUS_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 1069
    .line 1070
    aput-object v15, v7, v29

    .line 1071
    .line 1072
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v35

    .line 1076
    const-string/jumbo v31, "com.huawei.continuous.body.blood_pressure.statistics"

    .line 1077
    .line 1078
    .line 1079
    const-string/jumbo v32, "https://www.huawei.com/healthkit/bloodpressure.read"

    .line 1080
    .line 1081
    .line 1082
    const-string/jumbo v33, "https://www.huawei.com/healthkit/bloodpressure.write"

    .line 1083
    .line 1084
    .line 1085
    const-string/jumbo v34, "https://www.huawei.com/healthkit/bloodpressure.both"

    .line 1086
    .line 1087
    .line 1088
    move-object/from16 v30, v0

    .line 1089
    .line 1090
    invoke-direct/range {v30 .. v35}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_BLOOD_PRESSURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1098
    .line 1099
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1100
    .line 1101
    const/4 v7, 0x7

    .line 1102
    new-array v7, v7, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1103
    .line 1104
    sget-object v15, Lcom/huawei/hms/hihealth/data/Field;->FIELD_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 1105
    .line 1106
    aput-object v15, v7, v8

    .line 1107
    .line 1108
    sget-object v25, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 1109
    .line 1110
    aput-object v25, v7, v9

    .line 1111
    .line 1112
    sget-object v26, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 1113
    .line 1114
    aput-object v26, v7, v10

    .line 1115
    .line 1116
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_CORRELATION_WITH_MEALTIME:Lcom/huawei/hms/hihealth/data/Field;

    .line 1117
    .line 1118
    aput-object v18, v7, v11

    .line 1119
    .line 1120
    sget-object v18, Lcom/huawei/hms/hihealth/data/Field;->FIELD_MEAL:Lcom/huawei/hms/hihealth/data/Field;

    .line 1121
    .line 1122
    aput-object v18, v7, v12

    .line 1123
    .line 1124
    sget-object v18, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_CORRELATION_WITH_SLEEP_STATE:Lcom/huawei/hms/hihealth/data/Field;

    .line 1125
    .line 1126
    aput-object v18, v7, v13

    .line 1127
    .line 1128
    aput-object v3, v7, v14

    .line 1129
    .line 1130
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v23

    .line 1134
    const-string/jumbo v19, "com.huawei.continuous.blood_glucose.statistics"

    .line 1135
    .line 1136
    .line 1137
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bloodglucose.read"

    .line 1138
    .line 1139
    .line 1140
    const-string/jumbo v21, "https://www.huawei.com/healthkit/bloodglucose.write"

    .line 1141
    .line 1142
    .line 1143
    const-string/jumbo v22, "https://www.huawei.com/healthkit/bloodglucose.both"

    .line 1144
    .line 1145
    .line 1146
    move-object/from16 v18, v0

    .line 1147
    .line 1148
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1149
    .line 1150
    .line 1151
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1152
    .line 1153
    .line 1154
    move-result-object v0

    .line 1155
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1156
    .line 1157
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1158
    .line 1159
    new-array v3, v12, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1160
    .line 1161
    aput-object v15, v3, v8

    .line 1162
    .line 1163
    aput-object v25, v3, v9

    .line 1164
    .line 1165
    aput-object v26, v3, v10

    .line 1166
    .line 1167
    sget-object v7, Lcom/huawei/hms/hihealth/data/Field;->FIELD_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 1168
    .line 1169
    aput-object v7, v3, v11

    .line 1170
    .line 1171
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v23

    .line 1175
    const-string/jumbo v19, "com.huawei.cgm_blood_glucose.statistics"

    .line 1176
    .line 1177
    .line 1178
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bloodglucose.read"

    .line 1179
    .line 1180
    .line 1181
    const-string/jumbo v21, "https://www.huawei.com/healthkit/bloodglucose.write"

    .line 1182
    .line 1183
    .line 1184
    const-string/jumbo v22, "https://www.huawei.com/healthkit/bloodglucose.both"

    .line 1185
    .line 1186
    .line 1187
    move-object/from16 v18, v0

    .line 1188
    .line 1189
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1190
    .line 1191
    .line 1192
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0

    .line 1196
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CGM_BLOOD_GLUCOSE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1197
    .line 1198
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1199
    .line 1200
    new-array v3, v12, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1201
    .line 1202
    sget-object v13, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_AVG:Lcom/huawei/hms/hihealth/data/Field;

    .line 1203
    .line 1204
    aput-object v13, v3, v8

    .line 1205
    .line 1206
    sget-object v13, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_MAX:Lcom/huawei/hms/hihealth/data/Field;

    .line 1207
    .line 1208
    aput-object v13, v3, v9

    .line 1209
    .line 1210
    sget-object v13, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_MIN:Lcom/huawei/hms/hihealth/data/Field;

    .line 1211
    .line 1212
    aput-object v13, v3, v10

    .line 1213
    .line 1214
    sget-object v13, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SATURATION_LAST:Lcom/huawei/hms/hihealth/data/Field;

    .line 1215
    .line 1216
    aput-object v13, v3, v11

    .line 1217
    .line 1218
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v23

    .line 1222
    const-string/jumbo v19, "com.huawei.continuous.spo2.statistics"

    .line 1223
    .line 1224
    .line 1225
    const-string/jumbo v20, "https://www.huawei.com/healthkit/oxygensaturation.read"

    .line 1226
    .line 1227
    .line 1228
    const-string/jumbo v21, "https://www.huawei.com/healthkit/oxygensaturation.write"

    .line 1229
    .line 1230
    .line 1231
    const-string/jumbo v22, "https://www.huawei.com/healthkit/oxygensaturation.both"

    .line 1232
    .line 1233
    .line 1234
    move-object/from16 v18, v0

    .line 1235
    .line 1236
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v0

    .line 1243
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SPO2_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1244
    .line 1245
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1246
    .line 1247
    new-array v3, v12, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1248
    .line 1249
    aput-object v15, v3, v8

    .line 1250
    .line 1251
    aput-object v25, v3, v9

    .line 1252
    .line 1253
    aput-object v26, v3, v10

    .line 1254
    .line 1255
    aput-object v7, v3, v11

    .line 1256
    .line 1257
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v23

    .line 1261
    const-string/jumbo v19, "com.huawei.continuous.body.temperature.statistics"

    .line 1262
    .line 1263
    .line 1264
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 1265
    .line 1266
    .line 1267
    const-string/jumbo v21, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 1268
    .line 1269
    .line 1270
    const-string/jumbo v22, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 1271
    .line 1272
    .line 1273
    move-object/from16 v18, v0

    .line 1274
    .line 1275
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1283
    .line 1284
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1285
    .line 1286
    new-array v3, v11, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1287
    .line 1288
    aput-object v15, v3, v8

    .line 1289
    .line 1290
    aput-object v25, v3, v9

    .line 1291
    .line 1292
    aput-object v26, v3, v10

    .line 1293
    .line 1294
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v23

    .line 1298
    const-string/jumbo v19, "com.huawei.continuous.skin.temperature.statistics"

    .line 1299
    .line 1300
    .line 1301
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 1302
    .line 1303
    .line 1304
    const-string/jumbo v21, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 1305
    .line 1306
    .line 1307
    const-string/jumbo v22, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 1308
    .line 1309
    .line 1310
    move-object/from16 v18, v0

    .line 1311
    .line 1312
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1313
    .line 1314
    .line 1315
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_SKIN_TEMPERATURE_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1320
    .line 1321
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1322
    .line 1323
    new-array v3, v11, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1324
    .line 1325
    aput-object v15, v3, v8

    .line 1326
    .line 1327
    aput-object v25, v3, v9

    .line 1328
    .line 1329
    aput-object v26, v3, v10

    .line 1330
    .line 1331
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v23

    .line 1335
    const-string/jumbo v19, "com.huawei.continuous.body.temperature.rest.statistics"

    .line 1336
    .line 1337
    .line 1338
    const-string/jumbo v20, "https://www.huawei.com/healthkit/bodytemperature.read"

    .line 1339
    .line 1340
    .line 1341
    const-string/jumbo v21, "https://www.huawei.com/healthkit/bodytemperature.write"

    .line 1342
    .line 1343
    .line 1344
    const-string/jumbo v22, "https://www.huawei.com/healthkit/bodytemperature.both"

    .line 1345
    .line 1346
    .line 1347
    move-object/from16 v18, v0

    .line 1348
    .line 1349
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1350
    .line 1351
    .line 1352
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v0

    .line 1356
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_BODY_TEMPERATURE_REST_STATISTICS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1357
    .line 1358
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1359
    .line 1360
    new-array v3, v10, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1361
    .line 1362
    aput-object v2, v3, v8

    .line 1363
    .line 1364
    aput-object v4, v3, v9

    .line 1365
    .line 1366
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1367
    .line 1368
    .line 1369
    move-result-object v23

    .line 1370
    const-string/jumbo v19, "com.huawei.instantaneous.cervical_mucus"

    .line 1371
    .line 1372
    .line 1373
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1374
    .line 1375
    .line 1376
    const-string/jumbo v21, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1377
    .line 1378
    .line 1379
    const-string/jumbo v22, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1380
    .line 1381
    .line 1382
    move-object/from16 v18, v0

    .line 1383
    .line 1384
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v0

    .line 1391
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_CERVICAL_MUCUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1392
    .line 1393
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1394
    .line 1395
    new-array v2, v11, [Lcom/huawei/hms/hihealth/data/Field;

    .line 1396
    .line 1397
    aput-object v5, v2, v8

    .line 1398
    .line 1399
    aput-object v6, v2, v9

    .line 1400
    .line 1401
    aput-object v16, v2, v10

    .line 1402
    .line 1403
    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 1404
    .line 1405
    .line 1406
    move-result-object v23

    .line 1407
    const-string/jumbo v19, "com.huawei.instantaneous.cervical_status"

    .line 1408
    .line 1409
    .line 1410
    const-string/jumbo v20, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1411
    .line 1412
    .line 1413
    const-string/jumbo v21, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1414
    .line 1415
    .line 1416
    const-string/jumbo v22, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1417
    .line 1418
    .line 1419
    move-object/from16 v18, v0

    .line 1420
    .line 1421
    invoke-direct/range {v18 .. v23}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1422
    .line 1423
    .line 1424
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v0

    .line 1428
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_CERVICAL_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1429
    .line 1430
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1431
    .line 1432
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    const-string/jumbo v3, "com.huawei.continuous.menstrual_flow"

    .line 1437
    .line 1438
    .line 1439
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1440
    .line 1441
    .line 1442
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1443
    .line 1444
    .line 1445
    const-string/jumbo v6, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1446
    .line 1447
    .line 1448
    move-object v2, v0

    .line 1449
    invoke-direct/range {v2 .. v7}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_CONTINUOUS_MENSTRUAL_FLOW:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1457
    .line 1458
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1459
    .line 1460
    invoke-static/range {v17 .. v17}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    const-string/jumbo v2, "com.huawei.instantaneous.ovulation_detection"

    .line 1465
    .line 1466
    .line 1467
    const-string/jumbo v3, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1468
    .line 1469
    .line 1470
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1471
    .line 1472
    .line 1473
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1474
    .line 1475
    .line 1476
    move-object v1, v0

    .line 1477
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1478
    .line 1479
    .line 1480
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_OVULATION_DETECTION:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1485
    .line 1486
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1487
    .line 1488
    invoke-static/range {v24 .. v24}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v6

    .line 1492
    const-string/jumbo v2, "com.huawei.instantaneous.vaginal_speckle"

    .line 1493
    .line 1494
    .line 1495
    const-string/jumbo v3, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1496
    .line 1497
    .line 1498
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1499
    .line 1500
    .line 1501
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1502
    .line 1503
    .line 1504
    move-object v1, v0

    .line 1505
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1506
    .line 1507
    .line 1508
    invoke-virtual {v0}, Lcom/huawei/hms/hihealth/data/DataType;->setPolymerized()Lcom/huawei/hms/hihealth/data/DataType;

    .line 1509
    .line 1510
    .line 1511
    move-result-object v0

    .line 1512
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->POLYMERIZE_INSTANTANEOUS_VAGINAL_SPECKLE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1513
    .line 1514
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1515
    .line 1516
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_DYSMENORRHOEA_LEVEL:Lcom/huawei/hms/hihealth/data/Field;

    .line 1517
    .line 1518
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v6

    .line 1522
    const-string/jumbo v2, "com.huawei.dysmenorrhoea"

    .line 1523
    .line 1524
    .line 1525
    const-string/jumbo v3, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1526
    .line 1527
    .line 1528
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1529
    .line 1530
    .line 1531
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1532
    .line 1533
    .line 1534
    move-object v1, v0

    .line 1535
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1536
    .line 1537
    .line 1538
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_DYSMENORRHOEA:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1539
    .line 1540
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1541
    .line 1542
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_PHYSICAL_SYMPTOMS:Lcom/huawei/hms/hihealth/data/Field;

    .line 1543
    .line 1544
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v12

    .line 1548
    const-string/jumbo v8, "com.huawei.physical_symptoms"

    .line 1549
    .line 1550
    .line 1551
    const-string/jumbo v9, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1552
    .line 1553
    .line 1554
    const-string/jumbo v10, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1555
    .line 1556
    .line 1557
    const-string/jumbo v11, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1558
    .line 1559
    .line 1560
    move-object v7, v0

    .line 1561
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1562
    .line 1563
    .line 1564
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_PHYSICAL_SYMPTOMS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1565
    .line 1566
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1567
    .line 1568
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_MOOD:Lcom/huawei/hms/hihealth/data/Field;

    .line 1569
    .line 1570
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v6

    .line 1574
    const-string/jumbo v2, "com.huawei.mood"

    .line 1575
    .line 1576
    .line 1577
    const-string/jumbo v3, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1578
    .line 1579
    .line 1580
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1581
    .line 1582
    .line 1583
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1584
    .line 1585
    .line 1586
    move-object v1, v0

    .line 1587
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1588
    .line 1589
    .line 1590
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_MOOD:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1591
    .line 1592
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1593
    .line 1594
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_SKIN_STATUS:Lcom/huawei/hms/hihealth/data/Field;

    .line 1595
    .line 1596
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v12

    .line 1600
    const-string/jumbo v8, "com.huawei.skin_status"

    .line 1601
    .line 1602
    .line 1603
    const-string/jumbo v9, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1604
    .line 1605
    .line 1606
    const-string/jumbo v10, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1607
    .line 1608
    .line 1609
    const-string/jumbo v11, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1610
    .line 1611
    .line 1612
    move-object v7, v0

    .line 1613
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1614
    .line 1615
    .line 1616
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SKIN_STATUS:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1617
    .line 1618
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1619
    .line 1620
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_APPETITE:Lcom/huawei/hms/hihealth/data/Field;

    .line 1621
    .line 1622
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v6

    .line 1626
    const-string/jumbo v2, "com.huawei.appetite"

    .line 1627
    .line 1628
    .line 1629
    const-string/jumbo v3, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1630
    .line 1631
    .line 1632
    const-string/jumbo v4, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1633
    .line 1634
    .line 1635
    const-string/jumbo v5, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1636
    .line 1637
    .line 1638
    move-object v1, v0

    .line 1639
    invoke-direct/range {v1 .. v6}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1640
    .line 1641
    .line 1642
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_APPETITE:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1643
    .line 1644
    new-instance v0, Lcom/huawei/hms/hihealth/data/DataType;

    .line 1645
    .line 1646
    sget-object v1, Lcom/huawei/hms/hihealth/data/HealthFields;->FIELD_CONTRACEPTIVE_MEASURES:Lcom/huawei/hms/hihealth/data/Field;

    .line 1647
    .line 1648
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1649
    .line 1650
    .line 1651
    move-result-object v12

    .line 1652
    const-string/jumbo v8, "com.huawei.sexual_activity"

    .line 1653
    .line 1654
    .line 1655
    const-string/jumbo v9, "https://www.huawei.com/healthkit/reproductive.read"

    .line 1656
    .line 1657
    .line 1658
    const-string/jumbo v10, "https://www.huawei.com/healthkit/reproductive.write"

    .line 1659
    .line 1660
    .line 1661
    const-string/jumbo v11, "https://www.huawei.com/healthkit/reproductive.both"

    .line 1662
    .line 1663
    .line 1664
    move-object v7, v0

    .line 1665
    invoke-direct/range {v7 .. v12}, Lcom/huawei/hms/hihealth/data/DataType;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 1666
    .line 1667
    .line 1668
    sput-object v0, Lcom/huawei/hms/hihealth/data/HealthDataTypes;->DT_SEXUAL_ACTIVITY:Lcom/huawei/hms/hihealth/data/DataType;

    .line 1669
    .line 1670
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
