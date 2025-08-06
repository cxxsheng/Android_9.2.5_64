.class public Lcom/tencent/qphone/base/util/ROMUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final KEY_BUILD_DESCRIPTION:Ljava/lang/String; = "ro.build.description"

.field private static final KEY_VERSION_EMUI:Ljava/lang/String; = "ro.build.version.emui"

.field private static final KEY_VERSION_EUI:Ljava/lang/String; = "ro.letv.release.version"

.field private static final KEY_VERSION_GIONEE_0:Ljava/lang/String; = "ro.gn.gnromvernumber"

.field private static final KEY_VERSION_GIONEE_1:Ljava/lang/String; = "ro.gn.sv.version"

.field private static final KEY_VERSION_H2OS:Ljava/lang/String; = "ro.rom.version"

.field private static final KEY_VERSION_LENOVO:Ljava/lang/String; = "ro.lenovo.lvp.version"

.field private static final KEY_VERSION_MIUI:Ljava/lang/String; = "ro.miui.ui.version.name"

.field private static final KEY_VERSION_NUBIA:Ljava/lang/String; = "ro.build.rom.internal.id"

.field private static final KEY_VERSION_OPPO_0:Ljava/lang/String; = "ro.build.version.opporom"

.field private static final KEY_VERSION_OPPO_1:Ljava/lang/String; = "ro.rom.different.version"

.field private static final KEY_VERSION_SMARTISAN:Ljava/lang/String; = "ro.smartisan.version"

.field private static final KEY_VERSION_VIVO:Ljava/lang/String; = "ro.vivo.os.version"

.field private static final KEY_VERSION_ZTE_0:Ljava/lang/String; = "ro.build.MiFavor_version"

.field private static final ROM_360:Ljava/lang/String; = "360"

.field private static final ROM_ASUS:Ljava/lang/String; = "ASUS"

.field private static final ROM_BLACK_BERRY:Ljava/lang/String; = "BLACKBERRY"

.field private static final ROM_COOLPAD:Ljava/lang/String; = "COOLPAD"

.field private static final ROM_EMUI:Ljava/lang/String; = "EMUI"

.field private static final ROM_ESSENTIAL_PRODUCTS:Ljava/lang/String; = "ESSENTIAL PRODUCTS"

.field private static final ROM_EUI:Ljava/lang/String; = "EUI"

.field private static final ROM_FLYME:Ljava/lang/String; = "FLYME"

.field private static final ROM_GIONEE:Ljava/lang/String; = "AMIJO OS"

.field private static final ROM_GOOGLE:Ljava/lang/String; = "GOOGLE"

.field private static final ROM_H2OS:Ljava/lang/String; = "H2OS/O2OS"

.field private static final ROM_HTC:Ljava/lang/String; = "HTC"

.field private static final ROM_LENOVO:Ljava/lang/String; = "LENOVO"

.field private static final ROM_LG:Ljava/lang/String; = "LGE"

.field private static final ROM_LINEAGE:Ljava/lang/String; = "LINEAGE"

.field private static final ROM_MEITU:Ljava/lang/String; = "MEITU"

.field private static final ROM_MIUI:Ljava/lang/String; = "MIUI"

.field private static final ROM_MOTOROLA:Ljava/lang/String; = "MOTOROLA"

.field private static final ROM_NOKAI:Ljava/lang/String; = "HMD"

.field private static final ROM_NUBIA:Ljava/lang/String; = "NUBIAUI"

.field private static final ROM_OPPO:Ljava/lang/String; = "ColorOS"

.field private static final ROM_SAMSUNG:Ljava/lang/String; = "SAMSUNG"

.field private static final ROM_SMARTISAN:Ljava/lang/String; = "SMARTISAN"

.field private static final ROM_SONY:Ljava/lang/String; = "SONY"

.field private static final ROM_SUGAR:Ljava/lang/String; = "SUGAR"

.field private static final ROM_VIVO:Ljava/lang/String; = "FuntouchOS"

.field private static final ROM_ZTE:Ljava/lang/String; = "MiFavorUI"

.field private static final ROM_ZTE_1:Ljava/lang/String; = "ZTE"

.field private static final ROM_ZUK:Ljava/lang/String; = "ZUK"

.field private static final SEPARATOR:Ljava/lang/String; = ";"

.field private static final TAG:Ljava/lang/String; = "ROMUtil"

.field private static deviceInfo:[Ljava/lang/String;

.field private static romDescription:Ljava/lang/String;

.field private static romDetailInfo:Ljava/lang/String;

.field private static romName:Ljava/lang/String;

.field private static romVersion:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static getProperty(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    const-class v0, Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ""

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    :try_start_0
    const-class v3, Landroid/os/SystemProperties;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    const-string/jumbo v4, "get"

    .line 10
    .line 11
    .line 12
    :try_start_1
    new-array v5, v2, [Ljava/lang/Class;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    aput-object v0, v5, v6

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aput-object v0, v5, v7

    .line 19
    .line 20
    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-array v4, v2, [Ljava/lang/Object;

    .line 25
    .line 26
    aput-object p0, v4, v6

    .line 27
    .line 28
    aput-object v1, v4, v7

    .line 29
    .line 30
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 35
    .line 36
    move-object v1, v0

    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    new-instance v3, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    const-string/jumbo v4, "getProperty fail, key="

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    const-string/jumbo p0, " , error message:"

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const-string/jumbo v0, "ROMUtil"

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_0
    :goto_0
    return-object v1
.end method

.method public static getRomDescription()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDescription:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomNameAndVersion()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDescription:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDescription:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static getRomDetailInfo()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDetailInfo:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomNameAndVersion()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDetailInfo:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romDetailInfo:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static getRomName()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romName:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomNameAndVersion()[Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    aget-object v0, v0, v1

    .line 13
    .line 14
    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romName:Ljava/lang/String;

    .line 15
    .line 16
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romName:Ljava/lang/String;

    .line 17
    .line 18
    return-object v0
.end method

.method public static getRomNameAndVersion()[Ljava/lang/String;
    .locals 11

    .line 1
    const-string/jumbo v0, ""

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const-string/jumbo v1, "ro.build.description"

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string/jumbo v2, "ro.miui.ui.version.name"

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, 0x2

    .line 28
    const-string/jumbo v5, "ROMUtil"

    .line 29
    .line 30
    .line 31
    const-string/jumbo v6, ";"

    .line 32
    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    const-string/jumbo v3, "MIUI"

    .line 37
    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_1
    const-string/jumbo v2, "ro.build.version.emui"

    .line 42
    .line 43
    .line 44
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-nez v3, :cond_2

    .line 53
    .line 54
    const-string/jumbo v3, "EMUI"

    .line 55
    .line 56
    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_2
    const-string/jumbo v2, "ro.rom.different.version"

    .line 60
    .line 61
    .line 62
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-eqz v3, :cond_18

    .line 71
    .line 72
    const-string/jumbo v2, "ro.build.version.opporom"

    .line 73
    .line 74
    .line 75
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    goto/16 :goto_4

    .line 86
    .line 87
    :cond_3
    const-string/jumbo v2, "ro.vivo.os.version"

    .line 88
    .line 89
    .line 90
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-nez v3, :cond_4

    .line 99
    .line 100
    const-string/jumbo v3, "FuntouchOS"

    .line 101
    .line 102
    .line 103
    goto/16 :goto_5

    .line 104
    .line 105
    :cond_4
    const-string/jumbo v2, "ro.smartisan.version"

    .line 106
    .line 107
    .line 108
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    const-string/jumbo v3, "SMARTISAN"

    .line 119
    .line 120
    .line 121
    goto/16 :goto_5

    .line 122
    .line 123
    :cond_5
    const-string/jumbo v2, "ro.lenovo.lvp.version"

    .line 124
    .line 125
    .line 126
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    const-string/jumbo v7, "LENOVO"

    .line 135
    .line 136
    .line 137
    if-nez v3, :cond_6

    .line 138
    .line 139
    move-object v3, v7

    .line 140
    goto/16 :goto_5

    .line 141
    .line 142
    :cond_6
    const-string/jumbo v2, "ro.gn.gnromvernumber"

    .line 143
    .line 144
    .line 145
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    if-eqz v8, :cond_17

    .line 154
    .line 155
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_7

    .line 164
    .line 165
    goto/16 :goto_3

    .line 166
    .line 167
    :cond_7
    const-string/jumbo v2, "ro.rom.version"

    .line 168
    .line 169
    .line 170
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 175
    .line 176
    .line 177
    move-result v3

    .line 178
    if-nez v3, :cond_8

    .line 179
    .line 180
    const-string/jumbo v3, "H2OS/O2OS"

    .line 181
    .line 182
    .line 183
    goto/16 :goto_5

    .line 184
    .line 185
    :cond_8
    const-string/jumbo v2, "ro.letv.release.version"

    .line 186
    .line 187
    .line 188
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    if-nez v3, :cond_9

    .line 197
    .line 198
    const-string/jumbo v3, "EUI"

    .line 199
    .line 200
    .line 201
    goto/16 :goto_5

    .line 202
    .line 203
    :cond_9
    const-string/jumbo v2, "ro.build.MiFavor_version"

    .line 204
    .line 205
    .line 206
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-nez v3, :cond_a

    .line 215
    .line 216
    const-string/jumbo v3, "MiFavorUI"

    .line 217
    .line 218
    .line 219
    goto/16 :goto_5

    .line 220
    .line 221
    :cond_a
    const-string/jumbo v2, "ro.build.rom.internal.id"

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lcom/tencent/qphone/base/util/ROMUtil;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-nez v3, :cond_b

    .line 233
    .line 234
    const-string/jumbo v3, "NUBIAUI"

    .line 235
    .line 236
    .line 237
    goto/16 :goto_5

    .line 238
    .line 239
    :cond_b
    sget-object v2, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string/jumbo v8, "FLYME"

    .line 246
    .line 247
    .line 248
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_d

    .line 253
    .line 254
    :cond_c
    :goto_0
    move-object v3, v8

    .line 255
    goto/16 :goto_5

    .line 256
    .line 257
    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string/jumbo v8, "LINEAGE"

    .line 262
    .line 263
    .line 264
    invoke-virtual {v3, v8}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 265
    .line 266
    .line 267
    move-result v3

    .line 268
    if-eqz v3, :cond_f

    .line 269
    .line 270
    :cond_e
    :goto_1
    move-object v2, v1

    .line 271
    goto :goto_0

    .line 272
    :cond_f
    sget-object v3, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    const-string/jumbo v9, "360"

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v10

    .line 285
    if-eqz v10, :cond_10

    .line 286
    .line 287
    move-object v3, v9

    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_10
    const-string/jumbo v9, "ZTE"

    .line 291
    .line 292
    .line 293
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 294
    .line 295
    .line 296
    move-result v9

    .line 297
    if-eqz v9, :cond_c

    .line 298
    .line 299
    const-string/jumbo v9, "BLACKBERRY"

    .line 300
    .line 301
    .line 302
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-eqz v9, :cond_c

    .line 307
    .line 308
    const-string/jumbo v9, "COOLPAD"

    .line 309
    .line 310
    .line 311
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    move-result v9

    .line 315
    if-nez v9, :cond_11

    .line 316
    .line 317
    goto :goto_0

    .line 318
    :cond_11
    const-string/jumbo v9, "MOTOROLA"

    .line 319
    .line 320
    .line 321
    invoke-virtual {v8, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 322
    .line 323
    .line 324
    move-result v9

    .line 325
    if-eqz v9, :cond_e

    .line 326
    .line 327
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 328
    .line 329
    .line 330
    move-result v7

    .line 331
    if-eqz v7, :cond_e

    .line 332
    .line 333
    const-string/jumbo v7, "LGE"

    .line 334
    .line 335
    .line 336
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 337
    .line 338
    .line 339
    move-result v7

    .line 340
    if-eqz v7, :cond_e

    .line 341
    .line 342
    const-string/jumbo v7, "ASUS"

    .line 343
    .line 344
    .line 345
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    if-eqz v7, :cond_e

    .line 350
    .line 351
    const-string/jumbo v7, "SUGAR"

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 355
    .line 356
    .line 357
    move-result v7

    .line 358
    if-eqz v7, :cond_e

    .line 359
    .line 360
    const-string/jumbo v7, "ESSENTIAL PRODUCTS"

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 364
    .line 365
    .line 366
    move-result v7

    .line 367
    if-eqz v7, :cond_e

    .line 368
    .line 369
    const-string/jumbo v7, "GOOGLE"

    .line 370
    .line 371
    .line 372
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 373
    .line 374
    .line 375
    move-result v7

    .line 376
    if-eqz v7, :cond_e

    .line 377
    .line 378
    const-string/jumbo v7, "ZUK"

    .line 379
    .line 380
    .line 381
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 382
    .line 383
    .line 384
    move-result v7

    .line 385
    if-eqz v7, :cond_e

    .line 386
    .line 387
    const-string/jumbo v7, "SAMSUNG"

    .line 388
    .line 389
    .line 390
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    if-nez v7, :cond_12

    .line 395
    .line 396
    goto :goto_1

    .line 397
    :cond_12
    const-string/jumbo v7, "HTC"

    .line 398
    .line 399
    .line 400
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 401
    .line 402
    .line 403
    move-result v7

    .line 404
    if-eqz v7, :cond_16

    .line 405
    .line 406
    const-string/jumbo v7, "SONY"

    .line 407
    .line 408
    .line 409
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 410
    .line 411
    .line 412
    move-result v7

    .line 413
    if-eqz v7, :cond_16

    .line 414
    .line 415
    const-string/jumbo v7, "MEITU"

    .line 416
    .line 417
    .line 418
    invoke-virtual {v8, v7}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    move-result v7

    .line 422
    if-nez v7, :cond_13

    .line 423
    .line 424
    goto :goto_2

    .line 425
    :cond_13
    const-string/jumbo v7, "HMD"

    .line 426
    .line 427
    .line 428
    invoke-virtual {v8, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    if-eqz v7, :cond_14

    .line 433
    .line 434
    goto/16 :goto_1

    .line 435
    .line 436
    :cond_14
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 437
    .line 438
    .line 439
    move-result v7

    .line 440
    if-eqz v7, :cond_15

    .line 441
    .line 442
    new-instance v7, Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 445
    .line 446
    .line 447
    const-string/jumbo v8, "Build.MANUFACTURER\uff1a"

    .line 448
    .line 449
    .line 450
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    const-string/jumbo v8, "Build.DISPLAY\uff1a"

    .line 457
    .line 458
    .line 459
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v8, "DESCRIPTION\uff1a"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-static {v5, v4, v7}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 479
    .line 480
    .line 481
    :cond_15
    new-instance v7, Ljava/lang/StringBuilder;

    .line 482
    .line 483
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 484
    .line 485
    .line 486
    const-string/jumbo v8, "[u]"

    .line 487
    .line 488
    .line 489
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 493
    .line 494
    .line 495
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    new-instance v7, Ljava/lang/StringBuilder;

    .line 500
    .line 501
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 502
    .line 503
    .line 504
    const-string/jumbo v8, "?"

    .line 505
    .line 506
    .line 507
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 517
    .line 518
    .line 519
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    goto :goto_5

    .line 524
    :cond_16
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 525
    .line 526
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string/jumbo v2, "/"

    .line 533
    .line 534
    .line 535
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 536
    .line 537
    .line 538
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 539
    .line 540
    .line 541
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    goto/16 :goto_0

    .line 546
    .line 547
    :cond_17
    move-object v2, v3

    .line 548
    :goto_3
    const-string/jumbo v3, "AMIJO OS"

    .line 549
    .line 550
    .line 551
    goto :goto_5

    .line 552
    :cond_18
    :goto_4
    const-string/jumbo v3, "ColorOS"

    .line 553
    .line 554
    .line 555
    :goto_5
    const/4 v7, 0x1

    .line 556
    :try_start_0
    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 560
    :try_start_1
    new-instance v9, Ljava/lang/StringBuilder;

    .line 561
    .line 562
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 563
    .line 564
    .line 565
    sget-object v10, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 566
    .line 567
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v9

    .line 577
    invoke-virtual {v8, v9, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v8

    .line 581
    invoke-virtual {v8, v10, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v8

    .line 585
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-eqz v0, :cond_19

    .line 590
    .line 591
    move-object v8, v1

    .line 592
    goto :goto_6

    .line 593
    :cond_19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 594
    .line 595
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 608
    .line 609
    .line 610
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v0

    .line 617
    move-object v8, v0

    .line 618
    :goto_6
    const-string/jumbo v0, "\\|"

    .line 619
    .line 620
    .line 621
    const-string/jumbo v6, "\\\\"

    .line 622
    .line 623
    .line 624
    invoke-virtual {v8, v0, v6}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 628
    goto :goto_8

    .line 629
    :catch_0
    move-exception v0

    .line 630
    goto :goto_7

    .line 631
    :catch_1
    move-exception v0

    .line 632
    move-object v8, v2

    .line 633
    :goto_7
    const-string/jumbo v6, "parse tempDetailROMInfo fail,"

    .line 634
    .line 635
    .line 636
    invoke-static {v5, v7, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 637
    .line 638
    .line 639
    move-object v0, v8

    .line 640
    :goto_8
    const/4 v5, 0x4

    .line 641
    new-array v5, v5, [Ljava/lang/String;

    .line 642
    .line 643
    sput-object v5, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    .line 644
    .line 645
    const/4 v6, 0x0

    .line 646
    aput-object v3, v5, v6

    .line 647
    .line 648
    aput-object v2, v5, v7

    .line 649
    .line 650
    aput-object v1, v5, v4

    .line 651
    .line 652
    const/4 v1, 0x3

    .line 653
    aput-object v0, v5, v1

    .line 654
    .line 655
    return-object v5
.end method

.method public static getRomVersion()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    if-nez v0, :cond_0

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomNameAndVersion()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 3
    aget-object v0, v0, v1

    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    .line 4
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    return-object v0
.end method

.method public static getRomVersion(I)Ljava/lang/String;
    .locals 2

    if-gtz p0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    .line 5
    :cond_0
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    if-nez v0, :cond_1

    .line 6
    invoke-static {}, Lcom/tencent/qphone/base/util/ROMUtil;->getRomNameAndVersion()[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->deviceInfo:[Ljava/lang/String;

    const/4 v1, 0x1

    .line 7
    aget-object v0, v0, v1

    sput-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    .line 8
    :cond_1
    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, p0, :cond_2

    sget-object v0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/tencent/qphone/base/util/ROMUtil;->romVersion:Ljava/lang/String;

    :goto_0
    return-object p0
.end method
