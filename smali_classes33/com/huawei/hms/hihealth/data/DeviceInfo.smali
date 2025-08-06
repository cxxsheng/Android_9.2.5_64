.class public Lcom/huawei/hms/hihealth/data/DeviceInfo;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Landroid/os/Parcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/huawei/hms/hihealth/data/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field

.field public static final PLATFORM_DEFAULT:I = 0x0

.field public static final PLATFORM_OTHER:I = 0x2

.field private static final SEPARATOR:Ljava/lang/CharSequence;

.field public static final STR_TYPE_BLOOD_GLUCOSE_MONITOR:Ljava/lang/String; = "Blood glucose monitor"

.field public static final STR_TYPE_BLOOD_PRESSURE_MONITOR:Ljava/lang/String; = "Blood pressure monitor"

.field public static final STR_TYPE_ECG_EQUIPMENT:Ljava/lang/String; = "Ecg equipment"

.field public static final STR_TYPE_ELLIPTICAL_MACHINE:Ljava/lang/String; = "Elliptical machine"

.field public static final STR_TYPE_EXERCISE_BIKE:Ljava/lang/String; = "Exercise bike"

.field public static final STR_TYPE_HEART_RATE_MONITOR:Ljava/lang/String; = "Heart rate monitor"

.field public static final STR_TYPE_OXIMETER:Ljava/lang/String; = "Oximeter"

.field public static final STR_TYPE_PHONE:Ljava/lang/String; = "Phone"

.field public static final STR_TYPE_ROPE_SKIPPING:Ljava/lang/String; = "Rope skipping"

.field public static final STR_TYPE_ROWING_MACHINE:Ljava/lang/String; = "Rowing machine"

.field public static final STR_TYPE_SCALES:Ljava/lang/String; = "Scales"

.field public static final STR_TYPE_SMART_BAND:Ljava/lang/String; = "Smart band"

.field private static final STR_TYPE_SMART_BAND_OLD:Ljava/lang/String; = "Smart Band"

.field public static final STR_TYPE_SMART_EARPHONE:Ljava/lang/String; = "Smart earphone"

.field public static final STR_TYPE_SMART_WATCH:Ljava/lang/String; = "Smart watch"

.field private static final STR_TYPE_SMART_WATCH_OLD:Ljava/lang/String; = "Smart Watch"

.field public static final STR_TYPE_THERMOMETERS:Ljava/lang/String; = "Thermometers"

.field public static final STR_TYPE_THIRD_WATCH:Ljava/lang/String; = "Third watch"

.field public static final STR_TYPE_TREADMILL:Ljava/lang/String; = "Treadmill"

.field public static final STR_TYPE_UNKNOWN:Ljava/lang/String; = "Unknown"

.field public static final STR_TYPE_WALKING_MACHINE:Ljava/lang/String; = "Walking machine"

.field public static final TYPE_BLOOD_GLUCOSE_MONITOR:I = 0x6

.field public static final TYPE_BLOOD_PRESSURE_MONITOR:I = 0x7

.field public static final TYPE_ECG_EQUIPMENT:I = 0x9

.field public static final TYPE_ELLIPTICAL_MACHINE:I = 0xd

.field public static final TYPE_EXERCISE_BIKE:I = 0xe

.field public static final TYPE_HEART_RATE_MONITOR:I = 0x8

.field public static final TYPE_OXIMETER:I = 0xb

.field public static final TYPE_PHONE:I = 0x1

.field public static final TYPE_ROPE_SKIPPING:I = 0x11

.field public static final TYPE_ROWING_MACHINE:I = 0xf

.field public static final TYPE_SCALES:I = 0x2

.field public static final TYPE_SMART_BAND:I = 0x4

.field public static final TYPE_SMART_EARPHONE:I = 0x5

.field public static final TYPE_SMART_WATCH:I = 0x3

.field public static final TYPE_THERMOMETERS:I = 0xa

.field public static final TYPE_THIRD_WATCH:I = 0x12

.field public static final TYPE_TREADMILL:I = 0xc

.field public static final TYPE_UNKNOWN:I = 0x0

.field public static final TYPE_WALKING_MACHINE:I = 0x10

.field private static deviceType2Str:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private deviceType:I

.field private isFromBleDevice:Z

.field private manufacturer:Ljava/lang/String;

.field private modelName:Ljava/lang/String;

.field private platformType:I

.field private productId:Ljava/lang/String;

.field private uuid:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/huawei/hms/hihealth/data/DeviceInfo$aab;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/huawei/hms/hihealth/data/DeviceInfo$aab;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 7
    .line 8
    new-instance v0, Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string/jumbo v2, "Unknown"

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const-string/jumbo v2, "Phone"

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string/jumbo v2, "Scales"

    .line 47
    .line 48
    .line 49
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 53
    .line 54
    const/4 v1, 0x3

    .line 55
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "Smart watch"

    .line 60
    .line 61
    .line 62
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 66
    .line 67
    const/4 v1, 0x4

    .line 68
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    const-string/jumbo v2, "Smart band"

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 79
    .line 80
    const/4 v1, 0x5

    .line 81
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string/jumbo v2, "Smart earphone"

    .line 86
    .line 87
    .line 88
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 92
    .line 93
    const/4 v1, 0x6

    .line 94
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    const-string/jumbo v2, "Blood glucose monitor"

    .line 99
    .line 100
    .line 101
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 105
    .line 106
    const/4 v1, 0x7

    .line 107
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string/jumbo v2, "Blood pressure monitor"

    .line 112
    .line 113
    .line 114
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 118
    .line 119
    const/16 v1, 0x8

    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const-string/jumbo v2, "Heart rate monitor"

    .line 126
    .line 127
    .line 128
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 132
    .line 133
    const/16 v1, 0x9

    .line 134
    .line 135
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string/jumbo v2, "Ecg equipment"

    .line 140
    .line 141
    .line 142
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 146
    .line 147
    const/16 v1, 0xa

    .line 148
    .line 149
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    const-string/jumbo v2, "Thermometers"

    .line 154
    .line 155
    .line 156
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 160
    .line 161
    const/16 v1, 0xb

    .line 162
    .line 163
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const-string/jumbo v2, "Oximeter"

    .line 168
    .line 169
    .line 170
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 174
    .line 175
    const/16 v1, 0xc

    .line 176
    .line 177
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    const-string/jumbo v2, "Treadmill"

    .line 182
    .line 183
    .line 184
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 188
    .line 189
    const/16 v1, 0xd

    .line 190
    .line 191
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    const-string/jumbo v2, "Elliptical machine"

    .line 196
    .line 197
    .line 198
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 202
    .line 203
    const/16 v1, 0xe

    .line 204
    .line 205
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    const-string/jumbo v2, "Exercise bike"

    .line 210
    .line 211
    .line 212
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 216
    .line 217
    const/16 v1, 0xf

    .line 218
    .line 219
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string/jumbo v2, "Rowing machine"

    .line 224
    .line 225
    .line 226
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 230
    .line 231
    const/16 v1, 0x10

    .line 232
    .line 233
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    const-string/jumbo v2, "Walking machine"

    .line 238
    .line 239
    .line 240
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 244
    .line 245
    const/16 v1, 0x11

    .line 246
    .line 247
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    const-string/jumbo v2, "Rope skipping"

    .line 252
    .line 253
    .line 254
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 258
    .line 259
    const/16 v1, 0x12

    .line 260
    .line 261
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string/jumbo v2, "Third watch"

    .line 266
    .line 267
    .line 268
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    const-string/jumbo v0, ":"

    .line 272
    .line 273
    .line 274
    sput-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->SEPARATOR:Ljava/lang/CharSequence;

    .line 275
    .line 276
    return-void
.end method

.method protected constructor <init>(Landroid/os/Parcel;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    iput v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    move v0, v1

    :cond_0
    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    .line 2
    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/hihealth/data/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 3

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "DeviceManufacturer Length Is Illegal!"

    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p2}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "ModelName Length Is Illegal!"

    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p3}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v1

    const-string/jumbo v2, "Uuid Length Is Illegal!"

    invoke-static {v1, v2}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    iput p5, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 2

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "DeviceManufacturer Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p2}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "ModelName Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p3}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Uuid Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    iput p5, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLjava/lang/String;)V
    .locals 2

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    invoke-static {p1}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "DeviceManufacturer Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p2}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "ModelName Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    invoke-static {p3}, Lcom/huawei/hms/health/aacu;->aaba(Ljava/lang/String;)Z

    move-result v0

    const-string/jumbo v1, "Uuid Length Is Illegal!"

    invoke-static {v0, v1}, Lcom/huawei/hms/common/internal/Preconditions;->checkArgument(ZLjava/lang/Object;)V

    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    iput-object p2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    iput-object p3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    iput p4, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    iput p5, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    iput-object p7, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->productId:Ljava/lang/String;

    return-void
.end method

.method public static getDeviceTypeIdByString(Ljava/lang/String;)I
    .locals 3

    .line 1
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/Integer;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    return p0

    .line 46
    :cond_1
    const-string/jumbo v0, "Smart Watch"

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    const/4 p0, 0x3

    .line 56
    return p0

    .line 57
    :cond_2
    const-string/jumbo v0, "Smart Band"

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    const/4 p0, 0x4

    .line 67
    return p0

    .line 68
    :cond_3
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public static getDeviceTypeStringById(I)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType2Str:Ljava/util/Map;

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Ljava/lang/String;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string/jumbo p0, "Unknown"

    .line 27
    .line 28
    .line 29
    return-object p0
.end method

.method public static getLocalDevice(Landroid/content/Context;)Lcom/huawei/hms/hihealth/data/DeviceInfo;
    .locals 9
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    invoke-static {p0}, Lcom/huawei/hms/health/aaca;->aabb(Landroid/content/Context;)I

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    new-instance p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 6
    .line 7
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    const-string/jumbo v0, "86"

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Lcom/huawei/hms/health/aab;->aab(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    rem-int/lit8 v3, v3, 0xa

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/tencent/qmethod/pandoraex/monitor/DeviceInfoMonitor;->getModel()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    rem-int/lit8 v3, v3, 0xa

    .line 38
    .line 39
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    sget-object v3, Landroid/os/Build;->BOARD:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    rem-int/lit8 v3, v3, 0xa

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    sget-object v3, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    rem-int/lit8 v3, v3, 0xa

    .line 60
    .line 61
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    new-instance v3, Ljava/util/UUID;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    int-to-long v5, v5

    .line 75
    new-instance v7, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    int-to-long v7, v0

    .line 93
    invoke-direct {v3, v5, v6, v7, v8}, Ljava/util/UUID;-><init>(JJ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v5, 0x2

    .line 101
    move-object v0, p0

    .line 102
    invoke-direct/range {v0 .. v5}, Lcom/huawei/hms/hihealth/data/DeviceInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    .line 103
    .line 104
    .line 105
    return-object p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    iget-object v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    .line 44
    .line 45
    iget v3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    .line 46
    .line 47
    if-ne v1, v3, :cond_2

    .line 48
    .line 49
    iget v1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    .line 50
    .line 51
    iget v3, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    .line 52
    .line 53
    if-ne v1, v3, :cond_2

    .line 54
    .line 55
    iget-boolean p1, p1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    .line 58
    .line 59
    if-ne p1, v1, :cond_2

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    move v0, v2

    .line 63
    :goto_0
    return v0
.end method

.method public final getDeviceIdentifier()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/huawei/hms/hihealth/data/DeviceInfo;->SEPARATOR:Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-static {v1, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public final getDeviceType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    .line 2
    .line 3
    return v0
.end method

.method public final getManufacturer()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getModelName()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getPlatformType()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    .line 2
    .line 3
    return v0
.end method

.method public getProductId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getUuid()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->manufacturer:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->modelName:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->uuid:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget v1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    return v0
.end method

.method public isFromBleDevice()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method public setProductId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->productId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getDeviceIdentifier()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object v2, v1, v3

    .line 12
    .line 13
    iget v2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->deviceType:I

    .line 14
    .line 15
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x1

    .line 20
    aput-object v2, v1, v3

    .line 21
    .line 22
    iget v2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    .line 23
    .line 24
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v3, 0x2

    .line 29
    aput-object v2, v1, v3

    .line 30
    .line 31
    const-string/jumbo v2, "DeviceInfo{%s:%s:%s}"

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getManufacturer()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getModelName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getUuid()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/huawei/hms/hihealth/data/DeviceInfo;->getDeviceType()I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 27
    .line 28
    .line 29
    iget p2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->platformType:I

    .line 30
    .line 31
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 32
    .line 33
    .line 34
    iget-boolean p2, p0, Lcom/huawei/hms/hihealth/data/DeviceInfo;->isFromBleDevice:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
