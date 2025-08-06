.class public Lorg/light/device/GpuScopeAttrs;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/light/device/GpuScopeAttrs$GpuBean;
    }
.end annotation


# static fields
.field private static final GPU_NAMES:[Ljava/lang/String;

.field private static final INSTANCE:Lorg/light/device/GpuScopeAttrs;

.field private static final TAG:Ljava/lang/String; = "GpuScopeAttrs"


# instance fields
.field private thisAndroidVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

.field private thisDeviceModel:Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

.field private thisGpuModel:Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

.field private thisSysVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string/jumbo v0, "Mali-T860"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "Mali-T720"

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lorg/light/device/GpuScopeAttrs;->GPU_NAMES:[Ljava/lang/String;

    .line 12
    .line 13
    new-instance v0, Lorg/light/device/GpuScopeAttrs;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/light/device/GpuScopeAttrs;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lorg/light/device/GpuScopeAttrs;->INSTANCE:Lorg/light/device/GpuScopeAttrs;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getInstance()Lorg/light/device/GpuScopeAttrs;
    .locals 1

    .line 1
    sget-object v0, Lorg/light/device/GpuScopeAttrs;->INSTANCE:Lorg/light/device/GpuScopeAttrs;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public getAndroidVersionModel()Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/device/GpuScopeAttrs;->thisAndroidVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDeviceModel()Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/device/GpuScopeAttrs;->thisDeviceModel:Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getGPuModel()Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/device/GpuScopeAttrs;->thisGpuModel:Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSysVersionModel()Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;
    .locals 1

    .line 1
    iget-object v0, p0, Lorg/light/device/GpuScopeAttrs;->thisSysVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public init(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string/jumbo v0, "GpuScopeAttrs"

    .line 2
    .line 3
    .line 4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {p5}, Lorg/light/utils/FileUtils;->genSeperateFileDir(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string/jumbo p5, "device_config.json"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p5

    .line 26
    invoke-static {p5}, Lorg/light/utils/FileUtils;->isFileExist(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    const-string/jumbo p5, "assets://device_config.json"

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-static {p1, p5}, Lorg/light/utils/FileUtils;->load(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 p5, 0x0

    .line 40
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 41
    .line 42
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 43
    .line 44
    .line 45
    const-class v2, Lorg/light/device/GpuScopeAttrs$GpuBean;

    .line 46
    .line 47
    invoke-virtual {v1, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lorg/light/device/GpuScopeAttrs$GpuBean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :catchall_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {v0, p1}, Lorg/light/utils/LightLogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object p1, p5

    .line 63
    :goto_0
    if-eqz p1, :cond_8

    .line 64
    .line 65
    iput-object p5, p0, Lorg/light/device/GpuScopeAttrs;->thisGpuModel:Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    .line 66
    .line 67
    iget-object v1, p1, Lorg/light/device/GpuScopeAttrs$GpuBean;->gpuModels:Ljava/util/List;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    .line 86
    .line 87
    if-eqz p3, :cond_1

    .line 88
    .line 89
    iget-object v3, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;->gpu:Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    new-instance v3, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    iget-object v4, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;->gpu:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string/jumbo v4, ";"

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {p3, v3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v3

    .line 117
    if-eqz v3, :cond_1

    .line 118
    .line 119
    iput-object v2, p0, Lorg/light/device/GpuScopeAttrs;->thisGpuModel:Lorg/light/device/GpuScopeAttrs$GpuBean$GpuModel;

    .line 120
    .line 121
    :cond_2
    iput-object p5, p0, Lorg/light/device/GpuScopeAttrs;->thisDeviceModel:Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 122
    .line 123
    iget-object v1, p1, Lorg/light/device/GpuScopeAttrs$GpuBean;->deviceModels:Ljava/util/List;

    .line 124
    .line 125
    if-eqz v1, :cond_4

    .line 126
    .line 127
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    check-cast v2, Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 142
    .line 143
    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    iget-object v4, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;->device:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-eqz v3, :cond_3

    .line 158
    .line 159
    new-instance v1, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string/jumbo p2, "->>deviceModels:"

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    iget-object p2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;->device:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    const-string/jumbo p2, ",shareGLContextError:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    iget-boolean p2, v2, Lorg/light/device/GpuScopeAttrs$GpuBean$BaseModel;->shareGLContextError:Z

    .line 185
    .line 186
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    invoke-static {v0, p2}, Lorg/light/utils/LightLogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iput-object v2, p0, Lorg/light/device/GpuScopeAttrs;->thisDeviceModel:Lorg/light/device/GpuScopeAttrs$GpuBean$DeviceModel;

    .line 197
    .line 198
    :cond_4
    iput-object p5, p0, Lorg/light/device/GpuScopeAttrs;->thisSysVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;

    .line 199
    .line 200
    iget-object p2, p1, Lorg/light/device/GpuScopeAttrs$GpuBean;->sysVersionModels:Ljava/util/List;

    .line 201
    .line 202
    if-eqz p2, :cond_6

    .line 203
    .line 204
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 205
    .line 206
    .line 207
    move-result-object p2

    .line 208
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    check-cast v0, Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;

    .line 219
    .line 220
    if-eqz p3, :cond_5

    .line 221
    .line 222
    iget-object v1, v0, Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;->version:Ljava/lang/String;

    .line 223
    .line 224
    if-eqz v1, :cond_5

    .line 225
    .line 226
    invoke-virtual {p4, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 227
    .line 228
    .line 229
    move-result v1

    .line 230
    if-eqz v1, :cond_5

    .line 231
    .line 232
    iput-object v0, p0, Lorg/light/device/GpuScopeAttrs;->thisSysVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$SysVersionModel;

    .line 233
    .line 234
    :cond_6
    iput-object p5, p0, Lorg/light/device/GpuScopeAttrs;->thisAndroidVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

    .line 235
    .line 236
    iget-object p1, p1, Lorg/light/device/GpuScopeAttrs$GpuBean;->androidVersionModels:Ljava/util/List;

    .line 237
    .line 238
    if-eqz p1, :cond_8

    .line 239
    .line 240
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    :cond_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 245
    .line 246
    .line 247
    move-result p2

    .line 248
    if-eqz p2, :cond_8

    .line 249
    .line 250
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object p2

    .line 254
    check-cast p2, Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

    .line 255
    .line 256
    if-eqz p3, :cond_7

    .line 257
    .line 258
    iget-object p4, p2, Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;->androidVersion:Ljava/lang/String;

    .line 259
    .line 260
    if-eqz p4, :cond_7

    .line 261
    .line 262
    sget-object p5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p5, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result p4

    .line 268
    if-eqz p4, :cond_7

    .line 269
    .line 270
    iput-object p2, p0, Lorg/light/device/GpuScopeAttrs;->thisAndroidVersionModel:Lorg/light/device/GpuScopeAttrs$GpuBean$AndroidVersionModel;

    .line 271
    .line 272
    :cond_8
    return-void
.end method
