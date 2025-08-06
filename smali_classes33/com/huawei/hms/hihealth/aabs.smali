.class public final Lcom/huawei/hms/hihealth/aabs;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final aab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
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
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEIGHTWEIGHT_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 7
    .line 8
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEIGHTWEIGHT_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEIGHTWEIGHT_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STEP_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 22
    .line 23
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STEP_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STEP_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 29
    .line 30
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_LOCATION_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 37
    .line 38
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_LOCATION_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_LOCATION_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 44
    .line 45
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTRATE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 52
    .line 53
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTRATE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 54
    .line 55
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTRATE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 59
    .line 60
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODGLUCOSE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 67
    .line 68
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODGLUCOSE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 69
    .line 70
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODGLUCOSE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_DISTANCE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 82
    .line 83
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_DISTANCE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 84
    .line 85
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_DISTANCE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 89
    .line 90
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SPEED_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 97
    .line 98
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SPEED_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 99
    .line 100
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SPEED_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 104
    .line 105
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_CALORIES_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 112
    .line 113
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_CALORIES_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_CALORIES_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 119
    .line 120
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_PULMONARY_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 127
    .line 128
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_PULMONARY_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 129
    .line 130
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_PULMONARY_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 134
    .line 135
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRENGTH_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 142
    .line 143
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRENGTH_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 144
    .line 145
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRENGTH_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 149
    .line 150
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 157
    .line 158
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 159
    .line 160
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 164
    .line 165
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYFAT_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 172
    .line 173
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYFAT_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 174
    .line 175
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYFAT_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 179
    .line 180
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SLEEP_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 187
    .line 188
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SLEEP_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 189
    .line 190
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_SLEEP_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 194
    .line 195
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_NUTRITION_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 202
    .line 203
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_NUTRITION_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 204
    .line 205
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_NUTRITION_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 209
    .line 210
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODPRESSURE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 217
    .line 218
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODPRESSURE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 219
    .line 220
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BLOODPRESSURE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 224
    .line 225
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGENSTATURATION_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 232
    .line 233
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGENSTATURATION_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 234
    .line 235
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGENSTATURATION_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGEN_SATURATION_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 247
    .line 248
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGEN_SATURATION_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 249
    .line 250
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_OXYGEN_SATURATION_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 254
    .line 255
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYTEMPERATURE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 262
    .line 263
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYTEMPERATURE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 264
    .line 265
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_BODYTEMPERATURE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 269
    .line 270
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_REPRODUCTIVE_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 277
    .line 278
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_REPRODUCTIVE_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 279
    .line 280
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_REPRODUCTIVE_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 284
    .line 285
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_RECORD_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 292
    .line 293
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_RECORD_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 294
    .line 295
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_ACTIVITY_RECORD_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 299
    .line 300
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRESS_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 307
    .line 308
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRESS_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 309
    .line 310
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_STRESS_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 314
    .line 315
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTHEALTH_READ:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 322
    .line 323
    sget-object v2, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTHEALTH_BOTH:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 324
    .line 325
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    sget-object v1, Lcom/huawei/hms/hihealth/HuaweiHiHealth;->SCOPE_HEALTHKIT_HEARTHEALTH_WRITE:Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 329
    .line 330
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    sput-object v0, Lcom/huawei/hms/hihealth/aabs;->aab:Ljava/util/Map;

    .line 341
    .line 342
    return-void
.end method

.method public static aab(Ljava/util/List;)Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;)",
            "Ljava/util/Set<",
            "Lcom/huawei/hms/support/api/entity/auth/Scope;",
            ">;"
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "ScopeWrapper"

    .line 2
    .line 3
    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const-string/jumbo p0, "scopeList is null."

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p0}, Lcom/huawei/hms/health/aabz;->aab(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string/jumbo v1, "input scopeList: "

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    new-instance v1, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_4

    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    check-cast v3, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 51
    .line 52
    sget-object v4, Lcom/huawei/hms/hihealth/aabs;->aab:Ljava/util/Map;

    .line 53
    .line 54
    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    check-cast v4, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    const-string/jumbo v4, "input scope is invalid"

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v4}, Lcom/huawei/hms/health/aabz;->aabc(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    new-instance v4, Lcom/huawei/hms/support/api/entity/auth/Scope;

    .line 69
    .line 70
    const-string/jumbo v5, "invalid scope"

    .line 71
    .line 72
    .line 73
    invoke-direct {v4, v5}, Lcom/huawei/hms/support/api/entity/auth/Scope;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_2
    invoke-virtual {v4, v3}, Lcom/huawei/hms/support/api/entity/auth/Scope;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-nez v5, :cond_3

    .line 81
    .line 82
    invoke-interface {p0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-nez v4, :cond_1

    .line 87
    .line 88
    :cond_3
    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_4
    const-string/jumbo p0, "scopeHashSet: "

    .line 93
    .line 94
    .line 95
    invoke-static {p0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    return-object v1
.end method
