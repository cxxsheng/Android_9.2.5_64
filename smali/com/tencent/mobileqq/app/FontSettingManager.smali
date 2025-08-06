.class public Lcom/tencent/mobileqq/app/FontSettingManager;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/app/FontSettingManager$FontLevel;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field private static final BE_KILLED_PROCESS:[Ljava/lang/String;

.field private static final BRAND_AND_MODEL_BLACK_LIST:[[Ljava/lang/String;

.field public static final FONT_LEVEL_KEY:Ljava/lang/String; = "font_setting_font_level_key"

.field public static final FONT_LEVEL_SP_NAME:Ljava/lang/String; = "font_level_sp_name"

.field public static final FONT_SWITCHER_CLOSE:Ljava/lang/String; = "0"

.field public static final FONT_SWITCHER_DEFAULT:Ljava/lang/String; = "-1"

.field public static final FONT_SWITCHER_OPEN:Ljava/lang/String; = "1"

.field public static final GET_FONT_LEVEL_ERROR:I = -0x3e8

.field private static final MODEL_BLACK_LIST:[Ljava/lang/String;

.field private static final NONE_FONTSETTING_PROCESS_LIST:[Ljava/lang/String;

.field private static final QQPROCESSNAME:Ljava/lang/String; = "com.tencent.mobileqq"

.field public static final TAG:Ljava/lang/String; = "FontSettingManager"

.field public static customMetrics:Landroid/util/DisplayMetrics;

.field private static sFontLevel:F

.field private static sLogBuilder:Ljava/lang/StringBuilder;

.field static sQQReport:Lcom/tencent/mobileqq/inject/q;
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInject;
        configPath = "AutoInjectYml/Foundation/Establish/Inject_QQReport.yml"
        version = 0x1
    .end annotation
.end field

.field private static sQQReport_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

.field public static systemMetrics:Landroid/util/DisplayMetrics;


# direct methods
.method static constructor <clinit>()V
    .locals 25

    .line 1
    const v0, 0x9ce4

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 29
    .line 30
    const-class v2, Lcom/tencent/mobileqq/injector/ab;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    const-string/jumbo v3, "com.tencent.mobileqq:tool"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v4, "com.tencent.mobileqq:picture"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v5, "com.tencent.mobileqq:qqreader"

    .line 42
    .line 43
    .line 44
    const-string/jumbo v6, "com.tencent.mobileqq:story"

    .line 45
    .line 46
    .line 47
    const-string/jumbo v7, "com.tencent.mobileqq:qzone"

    .line 48
    .line 49
    .line 50
    const-string/jumbo v8, "com.tencent.mobileqq:qwallet"

    .line 51
    .line 52
    .line 53
    const-string/jumbo v9, "com.tencent.mobileqq:qqwifi"

    .line 54
    .line 55
    .line 56
    const-string/jumbo v10, "com.tencent.mobileqq:qqfav"

    .line 57
    .line 58
    .line 59
    const-string/jumbo v11, "com.tencent.mobileqq:dingdong"

    .line 60
    .line 61
    .line 62
    const-string/jumbo v12, "com.tencent.mobileqq:buscard"

    .line 63
    .line 64
    .line 65
    const-string/jumbo v13, "com.tencent.mobileqq:qqhotspot"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v14, "com.tencent.mobileqq"

    .line 69
    .line 70
    .line 71
    filled-new-array/range {v3 .. v14}, [Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->BE_KILLED_PROCESS:[Ljava/lang/String;

    .line 76
    .line 77
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 83
    .line 84
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sLogBuilder:Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const/high16 v0, 0x41800000    # 16.0f

    .line 99
    .line 100
    sput v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 101
    .line 102
    const-string/jumbo v2, "com.tencent.mobileqq:qqreader"

    .line 103
    .line 104
    .line 105
    const-string/jumbo v3, "com.tencent.mobileqq:photoplus"

    .line 106
    .line 107
    .line 108
    const-string/jumbo v4, "com.tencent.mobileqq:video"

    .line 109
    .line 110
    .line 111
    const-string/jumbo v5, "com.tencent.mobileqq:peak"

    .line 112
    .line 113
    .line 114
    const-string/jumbo v6, "com.tencent.mobileqq:mini_internal"

    .line 115
    .line 116
    .line 117
    const-string/jumbo v7, "com.tencent.mobileqq:mini"

    .line 118
    .line 119
    .line 120
    const-string/jumbo v8, "com.tencent.mobileqq:mini1"

    .line 121
    .line 122
    .line 123
    const-string/jumbo v9, "com.tencent.mobileqq:mini2"

    .line 124
    .line 125
    .line 126
    const-string/jumbo v10, "com.tencent.mobileqq:mini3"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v11, "com.tencent.mobileqq:mini4"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v12, "com.tencent.mobileqq:mini5"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v13, "com.tencent.mobileqq:mini6"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v14, "com.tencent.mobileqq:mini7"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v15, "com.tencent.mobileqq:wxa_container0"

    .line 142
    .line 143
    .line 144
    const-string/jumbo v16, "com.tencent.mobileqq:wxa_container1"

    .line 145
    .line 146
    .line 147
    const-string/jumbo v17, "com.tencent.mobileqq:wxa_container2"

    .line 148
    .line 149
    .line 150
    const-string/jumbo v18, "com.tencent.mobileqq:wxa_container3"

    .line 151
    .line 152
    .line 153
    const-string/jumbo v19, "com.tencent.mobileqq:wxa_container4"

    .line 154
    .line 155
    .line 156
    filled-new-array/range {v2 .. v19}, [Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->NONE_FONTSETTING_PROCESS_LIST:[Ljava/lang/String;

    .line 161
    .line 162
    new-array v0, v1, [[Ljava/lang/String;

    .line 163
    .line 164
    const-string/jumbo v1, "OPPO"

    .line 165
    .line 166
    .line 167
    const-string/jumbo v2, "PHILIPS"

    .line 168
    .line 169
    .line 170
    const-string/jumbo v3, "KONKA"

    .line 171
    .line 172
    .line 173
    const-string/jumbo v4, "Sony"

    .line 174
    .line 175
    .line 176
    const-string/jumbo v5, "Meitu"

    .line 177
    .line 178
    .line 179
    const-string/jumbo v6, "GiONEE"

    .line 180
    .line 181
    .line 182
    const-string/jumbo v7, "GiONEE"

    .line 183
    .line 184
    .line 185
    const-string/jumbo v8, "GiONEE"

    .line 186
    .line 187
    .line 188
    const-string/jumbo v9, "GiONEE"

    .line 189
    .line 190
    .line 191
    const-string/jumbo v10, "alps"

    .line 192
    .line 193
    .line 194
    const-string/jumbo v11, "Xiaomi"

    .line 195
    .line 196
    .line 197
    const-string/jumbo v12, "Xiaomi"

    .line 198
    .line 199
    .line 200
    const-string/jumbo v13, "Xiaomi"

    .line 201
    .line 202
    .line 203
    const-string/jumbo v14, "Huawei"

    .line 204
    .line 205
    .line 206
    const-string/jumbo v15, "BBK"

    .line 207
    .line 208
    .line 209
    const-string/jumbo v16, "LGE"

    .line 210
    .line 211
    .line 212
    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    const/4 v2, 0x0

    .line 217
    aput-object v1, v0, v2

    .line 218
    .line 219
    const-string/jumbo v3, "R815T"

    .line 220
    .line 221
    .line 222
    const-string/jumbo v4, "W6500"

    .line 223
    .line 224
    .line 225
    const-string/jumbo v5, "K5"

    .line 226
    .line 227
    .line 228
    const-string/jumbo v6, "S39h"

    .line 229
    .line 230
    .line 231
    const-string/jumbo v7, "MK150"

    .line 232
    .line 233
    .line 234
    const-string/jumbo v8, "GN137"

    .line 235
    .line 236
    .line 237
    const-string/jumbo v9, "GN705T"

    .line 238
    .line 239
    .line 240
    const-string/jumbo v10, "GN708T"

    .line 241
    .line 242
    .line 243
    const-string/jumbo v11, "E3T"

    .line 244
    .line 245
    .line 246
    const-string/jumbo v12, "K5"

    .line 247
    .line 248
    .line 249
    const-string/jumbo v13, "Mi-4c"

    .line 250
    .line 251
    .line 252
    const-string/jumbo v14, "MI 4S"

    .line 253
    .line 254
    .line 255
    const-string/jumbo v15, "MI NOTE Pro"

    .line 256
    .line 257
    .line 258
    const-string/jumbo v16, "Nexus 6P"

    .line 259
    .line 260
    .line 261
    const-string/jumbo v17, "vivo X3S W"

    .line 262
    .line 263
    .line 264
    const-string/jumbo v18, "Nexus 5X"

    .line 265
    .line 266
    .line 267
    filled-new-array/range {v3 .. v18}, [Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    const/4 v2, 0x1

    .line 272
    aput-object v1, v0, v2

    .line 273
    .line 274
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->BRAND_AND_MODEL_BLACK_LIST:[[Ljava/lang/String;

    .line 275
    .line 276
    const-string/jumbo v3, "vivo Y13"

    .line 277
    .line 278
    .line 279
    const-string/jumbo v4, "vivo X3t"

    .line 280
    .line 281
    .line 282
    const-string/jumbo v5, "vivo Y11i T"

    .line 283
    .line 284
    .line 285
    const-string/jumbo v6, "MI-ONE Plus"

    .line 286
    .line 287
    .line 288
    const-string/jumbo v7, "vivoY11iT"

    .line 289
    .line 290
    .line 291
    const-string/jumbo v8, "Coolpad 7270"

    .line 292
    .line 293
    .line 294
    const-string/jumbo v9, "Coolpad 8122"

    .line 295
    .line 296
    .line 297
    const-string/jumbo v10, "Lenovo A708T"

    .line 298
    .line 299
    .line 300
    const-string/jumbo v11, "Lenovo S820"

    .line 301
    .line 302
    .line 303
    const-string/jumbo v12, "Lenovo S898t"

    .line 304
    .line 305
    .line 306
    const-string/jumbo v13, "GT-I9050"

    .line 307
    .line 308
    .line 309
    const-string/jumbo v14, "GT-S7568"

    .line 310
    .line 311
    .line 312
    const-string/jumbo v15, "DOOV S2y"

    .line 313
    .line 314
    .line 315
    const-string/jumbo v16, "TCL J928"

    .line 316
    .line 317
    .line 318
    const-string/jumbo v17, "vivo Y22"

    .line 319
    .line 320
    .line 321
    const-string/jumbo v18, "ChanghongZ8t"

    .line 322
    .line 323
    .line 324
    const-string/jumbo v19, "HUAWEI Y516-T00"

    .line 325
    .line 326
    .line 327
    const-string/jumbo v20, "Lenovo A678t"

    .line 328
    .line 329
    .line 330
    const-string/jumbo v21, "K-Touch T60"

    .line 331
    .line 332
    .line 333
    const-string/jumbo v22, "vivo X710L"

    .line 334
    .line 335
    .line 336
    const-string/jumbo v23, "HM MOTE 1TD"

    .line 337
    .line 338
    .line 339
    const-string/jumbo v24, "Redmi 3"

    .line 340
    .line 341
    .line 342
    filled-new-array/range {v3 .. v24}, [Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->MODEL_BLACK_LIST:[Ljava/lang/String;

    .line 347
    .line 348
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public static doFontLevelSetting(Landroid/content/Context;ZZ)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->needToSet(Landroid/content/res/Resources;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    sget-object v2, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->sQQDisplayMetrics:Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 16
    .line 17
    .line 18
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    const-string/jumbo v2, "current density: "

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 36
    .line 37
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v2, ", custom density: "

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const-string/jumbo v2, "FontSettingManager"

    .line 60
    .line 61
    .line 62
    const/4 v3, 0x2

    .line 63
    invoke-static {v2, v3, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_0
    sget-object v1, Lcom/tencent/mobileqq/app/utils/i;->a:Lcom/tencent/mobileqq/app/utils/i;

    .line 67
    .line 68
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget v0, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 73
    .line 74
    const/4 v2, 0x0

    .line 75
    invoke-virtual {v1, v0, v2}, Lcom/tencent/mobileqq/app/utils/i;->i(FZ)V

    .line 76
    .line 77
    .line 78
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->initFontSetting(Landroid/content/Context;ZZ)V

    .line 79
    .line 80
    .line 81
    :cond_1
    return-void
.end method

.method private static ensureInitInject()V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->initQAutoInject()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string/jumbo v1, "[AutoInject] inject:"

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "FontSettingManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    return-void
.end method

.method public static getFontLevel()F
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 2
    .line 3
    return v0
.end method

.method private static getFontLevelFromProperties(Landroid/content/Context;)F
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/high16 p0, -0x3b860000    # -1000.0f

    .line 4
    .line 5
    return p0

    .line 6
    :cond_0
    const-string/jumbo v0, "key_font_level"

    .line 7
    .line 8
    .line 9
    const/high16 v1, 0x41800000    # 16.0f

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {p0, v0, v2}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->read(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Ljava/lang/Float;->valueOf(Ljava/lang/String;)Ljava/lang/Float;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const v0, 0x415eb852    # 13.92f

    .line 28
    .line 29
    .line 30
    cmpg-float v0, p0, v0

    .line 31
    .line 32
    if-ltz v0, :cond_2

    .line 33
    .line 34
    const v0, 0x41a9eb85    # 21.24f

    .line 35
    .line 36
    .line 37
    cmpl-float v0, p0, v0

    .line 38
    .line 39
    if-lez v0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    move v1, p0

    .line 43
    :cond_2
    :goto_0
    sput v1, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 44
    .line 45
    return v1
.end method

.method public static getFontScale()F
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    return v0
.end method

.method private static initFontSetting(Landroid/content/Context;ZZ)V
    .locals 3

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->needInit(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p1, p0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v1, "[FontSetting] initFontSetting, to check font size change isConfigChange "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-string/jumbo v1, "FontSettingManager"

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x1

    .line 43
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/tencent/mobileqq/app/utils/i;->a:Lcom/tencent/mobileqq/app/utils/i;

    .line 47
    .line 48
    invoke-virtual {v0, p0, v2}, Lcom/tencent/mobileqq/app/utils/i;->a(Landroid/content/Context;Z)Z

    .line 49
    .line 50
    .line 51
    if-eqz p1, :cond_1

    .line 52
    .line 53
    sget p1, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {p0}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevelFromProperties(Landroid/content/Context;)F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    :goto_0
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method static initQAutoInject()V
    .locals 1
    .annotation runtime Lcom/tencent/mobileqq/qroute/annotation/qautoinject/QAutoInitMethod;
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport_AutoGenClazzList_QAutoInjectTransform:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/utils/b;->a(Ljava/util/List;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/inject/q;

    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 10
    .line 11
    return-void
.end method

.method public static isDisplayMetricNoAnswer()Z
    .locals 5

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->ensureInitInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/q;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/q;->getDeviceModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "current machine brandName:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", modelName:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "FontSettingManager"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    const-string/jumbo v2, "Xiaomi"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    const-string/jumbo v2, "MI 4S"

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-nez v2, :cond_7

    .line 82
    .line 83
    :cond_3
    const-string/jumbo v2, "Huawei"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_4

    .line 91
    .line 92
    const-string/jumbo v2, "Nexus 6P"

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-nez v2, :cond_7

    .line 100
    .line 101
    :cond_4
    const-string/jumbo v2, "BBK"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-eqz v2, :cond_5

    .line 109
    .line 110
    const-string/jumbo v2, "vivo X3S W"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    :cond_5
    const-string/jumbo v2, "LGE"

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-eqz v0, :cond_6

    .line 127
    .line 128
    const-string/jumbo v0, "Nexus 5X"

    .line 129
    .line 130
    .line 131
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v0

    .line 135
    if-nez v0, :cond_7

    .line 136
    .line 137
    :cond_6
    const-string/jumbo v0, "Redmi 3"

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 141
    .line 142
    .line 143
    move-result v0

    .line 144
    if-eqz v0, :cond_8

    .line 145
    .line 146
    :cond_7
    const/4 v0, 0x0

    .line 147
    return v0

    .line 148
    :cond_8
    const/4 v0, 0x1

    .line 149
    return v0
.end method

.method public static isFontSizeLarge()Z
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->getFontLevel()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/high16 v1, 0x41880000    # 17.0f

    .line 6
    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-ltz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public static isFontSizeNormal()Z
    .locals 2

    .line 1
    sget v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 2
    .line 3
    const/high16 v1, 0x41800000    # 16.0f

    .line 4
    .line 5
    cmpl-float v0, v0, v1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lcom/tencent/mobileqq/app/utils/GlobalDisplayMetricsManager;->getScale()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private static isScaleValueRight(F)Z
    .locals 1

    .line 1
    const v0, 0x415d1eb8    # 13.82f

    .line 2
    .line 3
    .line 4
    cmpl-float v0, p0, v0

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const v0, 0x41aab852    # 21.34f

    .line 9
    .line 10
    .line 11
    cmpg-float p0, p0, v0

    .line 12
    .line 13
    if-gez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x1

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x0

    .line 18
    return p0
.end method

.method public static isSupportDevice()Z
    .locals 7

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->ensureInitInject()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 5
    .line 6
    const-string/jumbo v1, ""

    .line 7
    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0}, Lcom/tencent/mobileqq/inject/q;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object v0, v1

    .line 17
    :goto_0
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->sQQReport:Lcom/tencent/mobileqq/inject/q;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-interface {v2}, Lcom/tencent/mobileqq/inject/q;->getDeviceModel()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34
    .line 35
    .line 36
    const-string/jumbo v3, "current machine brandName:"

    .line 37
    .line 38
    .line 39
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string/jumbo v3, ", modelName:"

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-string/jumbo v3, "FontSettingManager"

    .line 59
    .line 60
    .line 61
    const/4 v4, 0x2

    .line 62
    invoke-static {v3, v4, v2}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    sget-object v2, Lcom/tencent/mobileqq/app/FontSettingManager;->BRAND_AND_MODEL_BLACK_LIST:[[Ljava/lang/String;

    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    aget-object v2, v2, v3

    .line 69
    .line 70
    array-length v2, v2

    .line 71
    const/4 v4, 0x1

    .line 72
    sub-int/2addr v2, v4

    .line 73
    :goto_1
    if-ltz v2, :cond_4

    .line 74
    .line 75
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->BRAND_AND_MODEL_BLACK_LIST:[[Ljava/lang/String;

    .line 76
    .line 77
    aget-object v6, v5, v3

    .line 78
    .line 79
    aget-object v6, v6, v2

    .line 80
    .line 81
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_3

    .line 86
    .line 87
    aget-object v5, v5, v4

    .line 88
    .line 89
    aget-object v5, v5, v2

    .line 90
    .line 91
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v5

    .line 95
    if-eqz v5, :cond_3

    .line 96
    .line 97
    return v3

    .line 98
    :cond_3
    add-int/lit8 v2, v2, -0x1

    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->MODEL_BLACK_LIST:[Ljava/lang/String;

    .line 102
    .line 103
    array-length v2, v0

    .line 104
    move v5, v3

    .line 105
    :goto_2
    if-ge v5, v2, :cond_6

    .line 106
    .line 107
    aget-object v6, v0, v5

    .line 108
    .line 109
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    if-eqz v6, :cond_5

    .line 114
    .line 115
    return v3

    .line 116
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_6
    return v4
.end method

.method public static killProcess()V
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->BE_KILLED_PROCESS:[Ljava/lang/String;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    .line 2
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v4

    invoke-static {v4, v3}, Lcom/tencent/mobileqq/app/FontSettingManager;->killProcess(Landroid/content/Context;Ljava/lang/String;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private static killProcess(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string/jumbo v1, "activity"

    .line 3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    .line 4
    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->getRunningAppProcesses(Landroid/app/ActivityManager;)Ljava/util/List;

    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 6
    iget-object v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    iget p0, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    invoke-static {p0}, Lcom/tencent/mobileqq/perf/block/SystemMethodProxy;->killProcess(I)V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method private static needInit(Landroid/content/Context;)Z
    .locals 5

    .line 1
    sget-object p0, Lmqq/app/MobileQQ;->processName:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->NONE_FONTSETTING_PROCESS_LIST:[Ljava/lang/String;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    move v3, v2

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    return v2

    .line 19
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public static needToSet(Landroid/content/res/Resources;)Z
    .locals 3

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 4
    .line 5
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    sub-float/2addr v0, v1

    .line 14
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0x3c23d70a    # 0.01f

    .line 19
    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-gtz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 26
    .line 27
    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget v2, v2, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 34
    .line 35
    sub-float/2addr v0, v2

    .line 36
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    cmpl-float v0, v0, v1

    .line 41
    .line 42
    if-gtz v0, :cond_0

    .line 43
    .line 44
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 45
    .line 46
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 53
    .line 54
    if-eq v0, p0, :cond_1

    .line 55
    .line 56
    :cond_0
    const/4 p0, 0x1

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    const/4 p0, 0x0

    .line 59
    :goto_0
    return p0
.end method

.method public static resetFontIfNeeded(Landroid/content/Context;ZZ)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    return-void
.end method

.method public static resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V
    .locals 6

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/tencent/mobileqq/app/FontSettingManager;->isFontSizeNormal()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object v0, p1

    .line 17
    check-cast v0, Landroid/view/ViewGroup;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    move v3, v1

    .line 24
    :goto_0
    if-ge v3, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-static {p0, v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->resetViewSize2Normal(Landroid/content/Context;Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    instance-of v0, p1, Landroid/widget/TextView;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    move-object v0, p1

    .line 41
    check-cast v0, Landroid/widget/TextView;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/util/x;->h(Landroid/content/Context;F)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    sget-object v3, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 52
    .line 53
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    mul-float/2addr v3, v2

    .line 57
    float-to-double v2, v3

    .line 58
    const-wide/high16 v4, 0x3fe0000000000000L    # 0.5

    .line 59
    .line 60
    add-double/2addr v2, v4

    .line 61
    double-to-int v2, v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 64
    .line 65
    .line 66
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-float v0, v0

    .line 71
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    float-to-int v0, v0

    .line 76
    invoke-virtual {p1}, Landroid/view/View;->getPaddingRight()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    int-to-float v1, v1

    .line 81
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    float-to-int v1, v1

    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    int-to-float v2, v2

    .line 91
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    float-to-int v2, v2

    .line 96
    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    int-to-float v3, v3

    .line 101
    invoke-static {p0, v3}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    float-to-int v3, v3

    .line 106
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-nez v0, :cond_4

    .line 114
    .line 115
    return-void

    .line 116
    :cond_4
    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 117
    .line 118
    if-eqz v1, :cond_5

    .line 119
    .line 120
    move-object v1, v0

    .line 121
    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 122
    .line 123
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 124
    .line 125
    int-to-float v2, v2

    .line 126
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 127
    .line 128
    .line 129
    move-result v2

    .line 130
    float-to-int v2, v2

    .line 131
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 132
    .line 133
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 134
    .line 135
    int-to-float v2, v2

    .line 136
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    float-to-int v2, v2

    .line 141
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 142
    .line 143
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 144
    .line 145
    int-to-float v2, v2

    .line 146
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    float-to-int v2, v2

    .line 151
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 152
    .line 153
    iget v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 154
    .line 155
    int-to-float v2, v2

    .line 156
    invoke-static {p0, v2}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    float-to-int v2, v2

    .line 161
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 162
    .line 163
    :cond_5
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 164
    .line 165
    const/4 v2, -0x2

    .line 166
    const/4 v3, -0x1

    .line 167
    if-eq v1, v3, :cond_6

    .line 168
    .line 169
    if-eq v1, v2, :cond_6

    .line 170
    .line 171
    int-to-float v1, v1

    .line 172
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    float-to-int v1, v1

    .line 177
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 178
    .line 179
    :cond_6
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 180
    .line 181
    if-eq v1, v3, :cond_7

    .line 182
    .line 183
    if-eq v1, v2, :cond_7

    .line 184
    .line 185
    int-to-float v1, v1

    .line 186
    invoke-static {p0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->revertSize2Normal(Landroid/content/Context;F)F

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    float-to-int p0, p0

    .line 191
    iput p0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 192
    .line 193
    :cond_7
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 194
    .line 195
    .line 196
    return-void
.end method

.method public static revert2SystemDensity(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 10
    .line 11
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 12
    .line 13
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    cmpl-float v0, v0, v1

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/high16 v0, 0x41800000    # 16.0f

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    invoke-static {p0, v0, v1}, Lcom/tencent/mobileqq/app/FontSettingManager;->setCustomDensity(Landroid/content/Context;FZ)Z

    .line 23
    .line 24
    .line 25
    new-instance p0, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 28
    .line 29
    .line 30
    const-string/jumbo v0, "revert2SystemDensity "

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    new-instance v0, Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {v0}, Lcom/tencent/qphone/base/util/QLog;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const-string/jumbo v0, "FontSettingManager"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    :cond_0
    return-void
.end method

.method public static revertSize2Normal(Landroid/content/Context;F)F
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/util/x;->g(Landroid/content/Context;F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-float p0, p0

    .line 6
    sget-object p1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 7
    .line 8
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 9
    .line 10
    mul-float/2addr p0, p1

    .line 11
    const/high16 p1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr p0, p1

    .line 14
    float-to-int p0, p0

    .line 15
    int-to-float p0, p0

    .line 16
    return p0
.end method

.method public static revertToLastDendisy(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iput v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iget v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 16
    .line 17
    iput v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 18
    .line 19
    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 20
    .line 21
    iput v0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 22
    .line 23
    return-void
.end method

.method public static setCustomDensity(Landroid/content/Context;FZ)Z
    .locals 8

    .line 1
    invoke-static {p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->isScaleValueRight(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-string/jumbo v2, "FontSettingManager"

    .line 7
    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    new-instance p0, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string/jumbo p2, "wrong scale vale : "

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {v2, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return v3

    .line 40
    :cond_1
    const/high16 v0, 0x41800000    # 16.0f

    .line 41
    .line 42
    div-float v0, p1, v0

    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-static {v4}, Lcom/tencent/mobileqq/app/FontSettingManager;->updateSystemMetrics(Landroid/util/DisplayMetrics;)V

    .line 53
    .line 54
    .line 55
    sget-object v5, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 56
    .line 57
    iget v6, v5, Landroid/util/DisplayMetrics;->density:F

    .line 58
    .line 59
    mul-float/2addr v6, v0

    .line 60
    iput v6, v4, Landroid/util/DisplayMetrics;->density:F

    .line 61
    .line 62
    iget v7, v5, Landroid/util/DisplayMetrics;->density:F

    .line 63
    .line 64
    mul-float/2addr v7, v0

    .line 65
    iput v7, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 66
    .line 67
    iget v5, v5, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 68
    .line 69
    int-to-float v5, v5

    .line 70
    mul-float/2addr v5, v0

    .line 71
    float-to-int v0, v5

    .line 72
    iput v0, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 73
    .line 74
    const/4 v0, 0x6

    .line 75
    new-array v0, v0, [Ljava/lang/Object;

    .line 76
    .line 77
    const-string/jumbo v5, "currentDm: "

    .line 78
    .line 79
    .line 80
    aput-object v5, v0, v3

    .line 81
    .line 82
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const/4 v6, 0x1

    .line 87
    aput-object v5, v0, v6

    .line 88
    .line 89
    const-string/jumbo v5, ", "

    .line 90
    .line 91
    .line 92
    aput-object v5, v0, v1

    .line 93
    .line 94
    iget v1, v4, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 95
    .line 96
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/4 v7, 0x3

    .line 101
    aput-object v1, v0, v7

    .line 102
    .line 103
    const/4 v1, 0x4

    .line 104
    aput-object v5, v0, v1

    .line 105
    .line 106
    iget v1, v4, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 107
    .line 108
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    const/4 v5, 0x5

    .line 113
    aput-object v1, v0, v5

    .line 114
    .line 115
    invoke-static {v2, v6, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    if-eqz p2, :cond_2

    .line 119
    .line 120
    sget-object p2, Lcom/tencent/mobileqq/app/FontSettingManager;->customMetrics:Landroid/util/DisplayMetrics;

    .line 121
    .line 122
    invoke-virtual {p2, v4}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 123
    .line 124
    .line 125
    sget p2, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 126
    .line 127
    cmpl-float p2, p2, p1

    .line 128
    .line 129
    if-eqz p2, :cond_2

    .line 130
    .line 131
    sput p1, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 132
    .line 133
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->updateFontLevel(Landroid/content/Context;F)V

    .line 134
    .line 135
    .line 136
    return v6

    .line 137
    :cond_2
    return v3
.end method

.method private static setFontLevelToProperties(Landroid/content/Context;F)V
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string/jumbo v0, "key_font_level"

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, v0, p1}, Lcom/tencent/mobileqq/app/utils/PropertiesUtils;->save(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static updateFontLevel(Landroid/content/Context;F)V
    .locals 0

    .line 1
    sput p1, Lcom/tencent/mobileqq/app/FontSettingManager;->sFontLevel:F

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/tencent/mobileqq/app/FontSettingManager;->setFontLevelToProperties(Landroid/content/Context;F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static updateSystemMetrics(Landroid/util/DisplayMetrics;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/DisplayMetrics;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Landroid/util/DisplayMetrics;->setTo(Landroid/util/DisplayMetrics;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    iget v1, p0, Landroid/util/DisplayMetrics;->density:F

    .line 12
    .line 13
    iput v1, v0, Landroid/util/DisplayMetrics;->density:F

    .line 14
    .line 15
    iget v1, p0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 16
    .line 17
    iput v1, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 18
    .line 19
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 20
    .line 21
    iput p0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 22
    .line 23
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "systemMetrics.density : "

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    sget-object v1, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 41
    .line 42
    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    const-string/jumbo v1, "FontSettingManager"

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x2

    .line 55
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance p0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string/jumbo v3, "systemMetrics.scaledDensity : "

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    sget-object v3, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 70
    .line 71
    iget v3, v3, Landroid/util/DisplayMetrics;->scaledDensity:F

    .line 72
    .line 73
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "systemMetrics.densityDpi : "

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v3, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 95
    .line 96
    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 97
    .line 98
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-static {v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    :cond_0
    sput-object v0, Lcom/tencent/mobileqq/app/FontSettingManager;->systemMetrics:Landroid/util/DisplayMetrics;

    .line 109
    .line 110
    return-void
.end method
