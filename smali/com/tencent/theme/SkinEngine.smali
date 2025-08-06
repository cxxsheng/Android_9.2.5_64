.class public Lcom/tencent/theme/SkinEngine;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/theme/SkinEngine$BackupForOOMData;
    }
.end annotation


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final ACTION_THEME_INVALIDATE:Ljava/lang/String; = "com.tencent.qplus.THEME_INVALIDATE"

.field public static final ACTION_THEME_UPDATE:Ljava/lang/String; = "com.tencent.qplus.THEME_UPDATE"

.field public static final ASSET_PATH:Ljava/lang/String; = "/asset/"

.field public static DEBUG:Z = false

.field static DENSITY_HDPI_INDEX:I = 0x0

.field static DENSITY_MDPI_INDEX:I = 0x0

.field static final DENSITY_ORDER:[[I

.field static final DENSITY_PATH_ORDER:[[Ljava/lang/String;

.field static DENSITY_XHDPI_INDEX:I = 0x0

.field static DENSITY_XXHDPI_INDEX:I = 0x0

.field static DENSITY_XXXHDPI_INDEX:I = 0x0

.field static IS_MNC_PREVIEW:Z = false

.field static IS_NOUGAT:Z = false

.field public static IS_PROBLEM_CM11:Z = false

.field public static IS_PROBLEM_MIUI:Z = false

.field public static final KEY_PENDING_THEME:Ljava/lang/String; = "pending_theme_root"

.field public static final KEY_PENDING_THEME_RESOURCES_IS_COMPLIED:Ljava/lang/String; = "pending_theme_resources_complied"

.field public static final KEY_RESOURCES_IS_COMPLIED:Ljava/lang/String; = "complied"

.field public static final KEY_SIMPLE_PENDING_THEME:Ljava/lang/String; = "simple_theme_root"

.field public static final KEY_SIMPLE_RESOURCES_IS_COMPLIED:Ljava/lang/String; = "complied"

.field public static final KEY_SIMPLE_THEME:Ljava/lang/String; = "theme_simple_root"

.field public static final KEY_SIMPLE_THEME_RESOURCES_IS_COMPLIED:Ljava/lang/String; = "simple_theme_resources_complied"

.field public static final KEY_THEME:Ljava/lang/String; = "theme_root"

.field public static final KEY_THEME_FONT:Ljava/lang/String; = "theme_font_root"

.field public static final PREFERENCE_NAME:Ljava/lang/String; = "theme"

.field public static SWITCH_DEBUG:Z = false

.field public static final TAG:Ljava/lang/String; = "SkinEngine"

.field public static final TAG_LOAD_CLR:Ljava/lang/String; = "SkinEngine.load.clr"

.field public static final TAG_OPTIMIZE:Ljava/lang/String; = "SkinEngine.optimize"

.field public static final TAG_SWITCH:Ljava/lang/String; = "SkinEngine.switch"

.field private static instances:Lcom/tencent/theme/SkinEngine;

.field public static mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

.field public static mIconResourceID:Ljava/lang/Integer;

.field public static mIconsOfCM:Ljava/lang/reflect/Field;

.field static mThemeService:Lcom/tencent/theme/k;


# instance fields
.field public backupForOOMData:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/tencent/theme/SkinEngine$BackupForOOMData;",
            ">;"
        }
    .end annotation
.end field

.field private colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

.field private colorStateListPreloadIntercepter15:Lcom/tencent/theme/b;

.field private drawableIntercepter:Lcom/tencent/theme/e;

.field private final mColorStateListCache:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/SkinnableColorStateList;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private final mDefaultThemeDrawableCache:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/BaseConstantState;",
            ">;>;"
        }
    .end annotation
.end field

.field private mDensityIndex:I

.field private final mDrawableCache:Landroid/util/LongSparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LongSparseArray<",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/tencent/theme/BaseConstantState;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field private mFileExistCache:Lcom/tencent/theme/g;

.field private mInSimpleModel:Z

.field private mIsResourcesComplied:Z

.field private mPreference:Lcom/tencent/theme/j;

.field private mQuiPicRenderColorRes:I

.field mReceiver:Landroid/content/BroadcastReceiver;

.field public mResources:Landroid/content/res/Resources;

.field private mResourcesTransform:Lcom/tencent/theme/h;

.field private mSimpleSkinRootPath:Ljava/lang/String;

.field mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

.field mSkinLifecycle:Lcom/tencent/theme/i;

.field private mSkinRootPath:Ljava/lang/String;

.field private mSkinTint:Lcom/tencent/theme/ISkinTint;

.field private mSkinUpdating:Z

.field private mTempSkinRootPath:Ljava/lang/String;

.field mTempValue:Landroid/util/TypedValue;

.field private mTmpValue:Landroid/util/TypedValue;

.field private final mTmpValueLock:Ljava/lang/Object;

.field mUpdateCallback:Lcom/tencent/theme/s;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    const/16 v0, 0x300f

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x25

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
    const/4 v0, 0x6

    .line 24
    new-array v1, v0, [[Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v2, "drawable-xhdpi/"

    .line 27
    .line 28
    .line 29
    const-string/jumbo v3, "drawable-xxxhdpi/"

    .line 30
    .line 31
    .line 32
    const-string/jumbo v4, "drawable-xxhdpi/"

    .line 33
    .line 34
    .line 35
    const-string/jumbo v5, "drawable-hdpi/"

    .line 36
    .line 37
    .line 38
    const-string/jumbo v6, "drawable-mdpi/"

    .line 39
    .line 40
    .line 41
    const-string/jumbo v7, "drawable/"

    .line 42
    .line 43
    .line 44
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const/4 v3, 0x0

    .line 49
    aput-object v2, v1, v3

    .line 50
    .line 51
    const-string/jumbo v4, "drawable-hdpi/"

    .line 52
    .line 53
    .line 54
    const-string/jumbo v5, "drawable-xhdpi/"

    .line 55
    .line 56
    .line 57
    const-string/jumbo v6, "drawable-xxhdpi/"

    .line 58
    .line 59
    .line 60
    const-string/jumbo v7, "drawable-xxxhdpi/"

    .line 61
    .line 62
    .line 63
    const-string/jumbo v8, "drawable-mdpi/"

    .line 64
    .line 65
    .line 66
    const-string/jumbo v9, "drawable/"

    .line 67
    .line 68
    .line 69
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const/4 v4, 0x1

    .line 74
    aput-object v2, v1, v4

    .line 75
    .line 76
    const-string/jumbo v5, "drawable-mdpi/"

    .line 77
    .line 78
    .line 79
    const-string/jumbo v6, "drawable/"

    .line 80
    .line 81
    .line 82
    const-string/jumbo v7, "drawable-hdpi/"

    .line 83
    .line 84
    .line 85
    const-string/jumbo v8, "drawable-xhdpi/"

    .line 86
    .line 87
    .line 88
    const-string/jumbo v9, "drawable-xxhdpi/"

    .line 89
    .line 90
    .line 91
    const-string/jumbo v10, "drawable-xxxhdpi/"

    .line 92
    .line 93
    .line 94
    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const/4 v5, 0x2

    .line 99
    aput-object v2, v1, v5

    .line 100
    .line 101
    const-string/jumbo v6, "drawable-ldpi/"

    .line 102
    .line 103
    .line 104
    const-string/jumbo v7, "drawable-hdpi/"

    .line 105
    .line 106
    .line 107
    const-string/jumbo v8, "drawable-xhdpi/"

    .line 108
    .line 109
    .line 110
    const-string/jumbo v9, "drawable-xxhdpi/"

    .line 111
    .line 112
    .line 113
    const-string/jumbo v10, "drawable-xxxhdpi/"

    .line 114
    .line 115
    .line 116
    const-string/jumbo v11, "drawable/"

    .line 117
    .line 118
    .line 119
    filled-new-array/range {v6 .. v11}, [Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    const/4 v6, 0x3

    .line 124
    aput-object v2, v1, v6

    .line 125
    .line 126
    const-string/jumbo v7, "drawable-xxhdpi/"

    .line 127
    .line 128
    .line 129
    const-string/jumbo v8, "drawable-xxxhdpi/"

    .line 130
    .line 131
    .line 132
    const-string/jumbo v9, "drawable-xhdpi/"

    .line 133
    .line 134
    .line 135
    const-string/jumbo v10, "drawable-hdpi/"

    .line 136
    .line 137
    .line 138
    const-string/jumbo v11, "drawable-mdpi/"

    .line 139
    .line 140
    .line 141
    const-string/jumbo v12, "drawable/"

    .line 142
    .line 143
    .line 144
    filled-new-array/range {v7 .. v12}, [Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    const/4 v7, 0x4

    .line 149
    aput-object v2, v1, v7

    .line 150
    .line 151
    const-string/jumbo v8, "drawable-xxxhdpi/"

    .line 152
    .line 153
    .line 154
    const-string/jumbo v9, "drawable-xxhdpi/"

    .line 155
    .line 156
    .line 157
    const-string/jumbo v10, "drawable-xhdpi/"

    .line 158
    .line 159
    .line 160
    const-string/jumbo v11, "drawable-hdpi/"

    .line 161
    .line 162
    .line 163
    const-string/jumbo v12, "drawable-mdpi/"

    .line 164
    .line 165
    .line 166
    const-string/jumbo v13, "drawable/"

    .line 167
    .line 168
    .line 169
    filled-new-array/range {v8 .. v13}, [Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    const/4 v8, 0x5

    .line 174
    aput-object v2, v1, v8

    .line 175
    .line 176
    sput-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 177
    .line 178
    new-array v1, v0, [[I

    .line 179
    .line 180
    new-array v2, v0, [I

    .line 181
    .line 182
    fill-array-data v2, :array_0

    .line 183
    .line 184
    .line 185
    aput-object v2, v1, v3

    .line 186
    .line 187
    new-array v2, v0, [I

    .line 188
    .line 189
    fill-array-data v2, :array_1

    .line 190
    .line 191
    .line 192
    aput-object v2, v1, v4

    .line 193
    .line 194
    new-array v2, v0, [I

    .line 195
    .line 196
    fill-array-data v2, :array_2

    .line 197
    .line 198
    .line 199
    aput-object v2, v1, v5

    .line 200
    .line 201
    new-array v2, v0, [I

    .line 202
    .line 203
    fill-array-data v2, :array_3

    .line 204
    .line 205
    .line 206
    aput-object v2, v1, v6

    .line 207
    .line 208
    new-array v2, v0, [I

    .line 209
    .line 210
    fill-array-data v2, :array_4

    .line 211
    .line 212
    .line 213
    aput-object v2, v1, v7

    .line 214
    .line 215
    new-array v0, v0, [I

    .line 216
    .line 217
    fill-array-data v0, :array_5

    .line 218
    .line 219
    .line 220
    aput-object v0, v1, v8

    .line 221
    .line 222
    sput-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 223
    .line 224
    sput-boolean v3, Lcom/tencent/theme/SkinEngine;->DEBUG:Z

    .line 225
    .line 226
    sput-boolean v3, Lcom/tencent/theme/SkinEngine;->SWITCH_DEBUG:Z

    .line 227
    .line 228
    sput-boolean v3, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_MIUI:Z

    .line 229
    .line 230
    const/4 v0, 0x0

    .line 231
    sput-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 232
    .line 233
    sput-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 234
    .line 235
    sput-boolean v3, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_CM11:Z

    .line 236
    .line 237
    sput-object v0, Lcom/tencent/theme/SkinEngine;->mIconResourceID:Ljava/lang/Integer;

    .line 238
    .line 239
    const-string/jumbo v0, "MNC"

    .line 240
    .line 241
    .line 242
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    sput-boolean v4, Lcom/tencent/theme/SkinEngine;->IS_MNC_PREVIEW:Z

    .line 249
    .line 250
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 251
    .line 252
    const/16 v1, 0x18

    .line 253
    .line 254
    if-lt v0, v1, :cond_1

    .line 255
    .line 256
    move v0, v4

    .line 257
    goto :goto_0

    .line 258
    :cond_1
    move v0, v3

    .line 259
    :goto_0
    sput-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 260
    .line 261
    sput v3, Lcom/tencent/theme/SkinEngine;->DENSITY_XHDPI_INDEX:I

    .line 262
    .line 263
    sput v4, Lcom/tencent/theme/SkinEngine;->DENSITY_HDPI_INDEX:I

    .line 264
    .line 265
    sput v5, Lcom/tencent/theme/SkinEngine;->DENSITY_MDPI_INDEX:I

    .line 266
    .line 267
    sput v7, Lcom/tencent/theme/SkinEngine;->DENSITY_XXHDPI_INDEX:I

    .line 268
    .line 269
    sput v8, Lcom/tencent/theme/SkinEngine;->DENSITY_XXXHDPI_INDEX:I

    .line 270
    .line 271
    return-void

    .line 272
    nop

    .line 273
    :array_0
    .array-data 4
        0x140
        0x280
        0x1e0
        0xf0
        0xa0
        0xa0
    .end array-data

    .line 274
    .line 275
    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    :array_1
    .array-data 4
        0xf0
        0x140
        0x1e0
        0x280
        0xa0
        0xa0
    .end array-data

    .line 290
    .line 291
    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    :array_2
    .array-data 4
        0xa0
        0xa0
        0xf0
        0x140
        0x1e0
        0x280
    .end array-data

    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    .line 320
    .line 321
    :array_3
    .array-data 4
        0x78
        0xf0
        0x140
        0x1e0
        0x280
        0xa0
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_4
    .array-data 4
        0x1e0
        0x280
        0x140
        0xf0
        0xa0
        0xa0
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_5
    .array-data 4
        0x280
        0x1e0
        0x140
        0xf0
        0xa0
        0xa0
    .end array-data
.end method

.method constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eqz v0, :cond_0

    .line 8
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
    return-void

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValueLock:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Landroid/util/TypedValue;

    .line 27
    .line 28
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    .line 35
    .line 36
    iput-boolean v1, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 37
    .line 38
    sget v0, Lcom/tencent/theme/SkinEngine;->DENSITY_XXHDPI_INDEX:I

    .line 39
    .line 40
    iput v0, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 41
    .line 42
    new-instance v0, Lcom/tencent/theme/SkinEngine$1;

    .line 43
    .line 44
    invoke-direct {v0, p0}, Lcom/tencent/theme/SkinEngine$1;-><init>(Lcom/tencent/theme/SkinEngine;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mReceiver:Landroid/content/BroadcastReceiver;

    .line 48
    .line 49
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 55
    .line 56
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    new-instance v0, Landroid/util/TypedValue;

    .line 64
    .line 65
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTempValue:Landroid/util/TypedValue;

    .line 69
    .line 70
    new-instance v0, Landroid/util/LongSparseArray;

    .line 71
    .line 72
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 73
    .line 74
    .line 75
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    .line 76
    .line 77
    new-instance v0, Landroid/util/LongSparseArray;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 80
    .line 81
    .line 82
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 83
    .line 84
    new-instance v0, Landroid/util/LongSparseArray;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDefaultThemeDrawableCache:Landroid/util/LongSparseArray;

    .line 90
    .line 91
    return-void
.end method

.method public static synthetic a(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->lambda$doAfterReUpdate$1(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$000(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->startUpdateRes(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->afterUpdateRes(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->reUploadRes(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private afterUpdateRes(Landroid/content/Context;)V
    .locals 4

    .line 1
    const-string/jumbo v0, "UpdateTask switch theme end"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "SkinEngine"

    .line 5
    .line 6
    .line 7
    invoke-static {v1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mUpdateCallback:Lcom/tencent/theme/s;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/tencent/theme/s;->a()V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 18
    .line 19
    const-string/jumbo v2, "com.tencent.qplus.THEME_INVALIDATE"

    .line 20
    .line 21
    .line 22
    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "pid"

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    const-string/jumbo v2, "com.tencent.msg.permission.pushnotify"

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    new-instance p1, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string/jumbo v0, "UpdateTask afterUpdateRes: pid="

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v0, Ljava/lang/Throwable;

    .line 64
    .line 65
    const-string/jumbo v2, "ThemeInvalidateNotice"

    .line 66
    .line 67
    .line 68
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-static {v1, v2, p1, v0}, Lcom/tencent/theme/m;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static synthetic b(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->lambda$reUploadRes$0(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static checkBound(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 13
    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34
    .line 35
    .line 36
    :cond_1
    return-void
.end method

.method private static checkBounds([Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 1
    array-length v0, p0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    if-ge v1, v0, :cond_0

    .line 4
    .line 5
    aget-object v2, p0, v1

    .line 6
    .line 7
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->checkBound(Landroid/graphics/drawable/Drawable;)V

    .line 8
    .line 9
    .line 10
    add-int/lit8 v1, v1, 0x1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    return-void
.end method

.method private static clearSystemSelectorCache()V
    .locals 5

    .line 1
    const-string/jumbo v0, "huawei"

    .line 2
    .line 3
    .line 4
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    :try_start_0
    const-string/jumbo v0, "android.rms.iaware.AwareAppScheduleManager"

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string/jumbo v1, "getInstance"

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    new-array v3, v2, [Ljava/lang/Class;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string/jumbo v3, "mDrawableCaches"

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-array v3, v2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    invoke-virtual {v1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Landroid/util/SparseArray;

    .line 52
    .line 53
    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54
    :try_start_1
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 55
    .line 56
    .line 57
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 65
    :catch_0
    :cond_0
    :goto_0
    return-void
.end method

.method private doAfterReUpdate(Landroid/content/Context;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mThemeService:Lcom/tencent/theme/k;

    .line 2
    .line 3
    new-instance v1, Lcom/tencent/theme/p;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lcom/tencent/theme/p;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/theme/k;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static dumpDrawableCacheMemSize()J
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    return-wide v0
.end method

.method private generateColorPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    :cond_1
    const-string/jumbo p2, "color"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 40
    return-object p1
.end method

.method private static getBimapSize(Landroid/graphics/Bitmap;)I
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private getColorStateCacheFile(Ljava/io/File;)Ljava/io/File;
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string/jumbo v0, ".tmp"

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string/jumbo v1, ""

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string/jumbo p1, "_color"

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance v0, Ljava/io/File;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    return-object v0
.end method

.method private getConfigPath()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, ""

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string/jumbo v0, "config.json"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method private static getDensityIndex(Landroid/content/res/Resources;)I
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 6
    .line 7
    const/16 v0, 0xa0

    .line 8
    .line 9
    if-gt p0, v0, :cond_0

    .line 10
    .line 11
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_MDPI_INDEX:I

    .line 12
    .line 13
    return p0

    .line 14
    :cond_0
    const/16 v0, 0xf0

    .line 15
    .line 16
    if-gt p0, v0, :cond_1

    .line 17
    .line 18
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_HDPI_INDEX:I

    .line 19
    .line 20
    return p0

    .line 21
    :cond_1
    const/16 v0, 0x140

    .line 22
    .line 23
    if-gt p0, v0, :cond_2

    .line 24
    .line 25
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_XHDPI_INDEX:I

    .line 26
    .line 27
    return p0

    .line 28
    :cond_2
    const/16 v0, 0x1e0

    .line 29
    .line 30
    if-gt p0, v0, :cond_3

    .line 31
    .line 32
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_XXHDPI_INDEX:I

    .line 33
    .line 34
    return p0

    .line 35
    :cond_3
    const/16 v0, 0x280

    .line 36
    .line 37
    if-gt p0, v0, :cond_4

    .line 38
    .line 39
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_XXXHDPI_INDEX:I

    .line 40
    .line 41
    return p0

    .line 42
    :cond_4
    sget p0, Lcom/tencent/theme/SkinEngine;->DENSITY_XXHDPI_INDEX:I

    .line 43
    .line 44
    return p0
.end method

.method private getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "/asset/"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    invoke-virtual {p2, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 25
    .line 26
    new-instance v0, Ljava/io/FileInputStream;

    .line 27
    .line 28
    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-object p1
.end method

.method public static declared-synchronized getInstances()Lcom/tencent/theme/SkinEngine;
    .locals 2

    .line 1
    const-class v0, Lcom/tencent/theme/SkinEngine;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/tencent/theme/SkinEngine;->instances:Lcom/tencent/theme/SkinEngine;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/theme/SkinEngine;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/theme/SkinEngine;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/tencent/theme/SkinEngine;->instances:Lcom/tencent/theme/SkinEngine;

    .line 14
    .line 15
    :cond_0
    sget-object v1, Lcom/tencent/theme/SkinEngine;->instances:Lcom/tencent/theme/SkinEngine;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v1

    .line 19
    :catchall_0
    move-exception v1

    .line 20
    monitor-exit v0

    .line 21
    throw v1
.end method

.method private getXml(ILandroid/util/TypedValue;)Landroid/content/res/XmlResourceParser;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, p1, p2, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p2, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget v0, p2, Landroid/util/TypedValue;->assetCookie:I

    .line 19
    .line 20
    iget-object p2, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 21
    .line 22
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1, v0, p2}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1

    .line 31
    :cond_0
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v2, "Resource ID #0x"

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string/jumbo p1, " type #0x"

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    iget p1, p2, Landroid/util/TypedValue;->type:I

    .line 58
    .line 59
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo p1, " is not valid"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0
.end method

.method private grabColorFile(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string/jumbo v1, "color/"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :try_start_0
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lcom/tencent/theme/g;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_0

    .line 35
    .line 36
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/tencent/theme/g;->d()Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Lcom/tencent/theme/g;->c(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_0
    const-string/jumbo p2, "/asset/"

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_1

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    const/4 p2, 0x7

    .line 67
    invoke-virtual {v0, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {p1, p2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :cond_1
    new-instance p1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {p1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 88
    if-eqz p1, :cond_2

    .line 89
    .line 90
    return-object v0

    .line 91
    :catch_0
    :cond_2
    const/4 p1, 0x0

    .line 92
    return-object p1
.end method

.method private grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/tencent/theme/g;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/tencent/theme/g;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 22
    .line 23
    invoke-virtual {p1, p3}, Lcom/tencent/theme/g;->b(Ljava/lang/String;)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    new-instance v0, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    aget-object p4, p4, v1

    .line 46
    .line 47
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iput-object p3, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    aget p1, p5, p1

    .line 64
    .line 65
    iput p1, p2, Landroid/util/TypedValue;->density:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_0
    iput-object v1, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 69
    .line 70
    iput v2, p2, Landroid/util/TypedValue;->density:I

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    move v0, v2

    .line 74
    :goto_0
    array-length v3, p5

    .line 75
    if-ge v0, v3, :cond_4

    .line 76
    .line 77
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    aget-object v4, p4, v0

    .line 90
    .line 91
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const-string/jumbo v4, "/asset/"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    if-eqz v4, :cond_2

    .line 109
    .line 110
    invoke-virtual {p1}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const/4 v5, 0x7

    .line 115
    invoke-virtual {v3, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-virtual {v4, v5}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    .line 124
    .line 125
    .line 126
    iput-object v3, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 127
    .line 128
    aget v3, p5, v0

    .line 129
    .line 130
    iput v3, p2, Landroid/util/TypedValue;->density:I

    .line 131
    .line 132
    return-void

    .line 133
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 134
    .line 135
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    if-eqz v4, :cond_3

    .line 143
    .line 144
    iput-object v3, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 145
    .line 146
    aget v3, p5, v0

    .line 147
    .line 148
    iput v3, p2, Landroid/util/TypedValue;->density:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    return-void

    .line 151
    :catch_0
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :cond_4
    iput-object v1, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 155
    .line 156
    iput v2, p2, Landroid/util/TypedValue;->density:I

    .line 157
    .line 158
    :goto_1
    return-void
.end method

.method private hookColorOld(Landroid/content/res/Resources;IIILjava/io/File;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v10, p1

    .line 3
    if-eqz p2, :cond_5

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    :try_start_0
    invoke-static {p1}, Lcom/tencent/theme/l;->a(Landroid/content/res/Resources;)Lcom/tencent/theme/l;

    .line 10
    .line 11
    .line 12
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 13
    :try_start_1
    invoke-virtual {v11, p1}, Lcom/tencent/theme/l;->b(Landroid/content/res/Resources;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, v11, Lcom/tencent/theme/l;->g:Landroid/util/LongSparseArray;

    .line 17
    .line 18
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_MNC_PREVIEW:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Lcom/tencent/theme/d;

    .line 23
    .line 24
    move-object v1, v0

    .line 25
    move-object v2, p0

    .line 26
    move-object v3, p1

    .line 27
    move v5, p2

    .line 28
    move v6, p3

    .line 29
    move/from16 v7, p4

    .line 30
    .line 31
    move-object/from16 v8, p5

    .line 32
    .line 33
    invoke-direct/range {v1 .. v8}, Lcom/tencent/theme/d;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Landroid/util/LongSparseArray;IIILjava/io/File;)V

    .line 34
    .line 35
    .line 36
    iput-object v0, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance v0, Lcom/tencent/theme/c;

    .line 40
    .line 41
    move-object v1, v0

    .line 42
    move-object v2, p0

    .line 43
    move-object v3, p1

    .line 44
    move v5, p2

    .line 45
    move v6, p3

    .line 46
    move/from16 v7, p4

    .line 47
    .line 48
    move-object/from16 v8, p5

    .line 49
    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/tencent/theme/c;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Landroid/util/LongSparseArray;IIILjava/io/File;)V

    .line 51
    .line 52
    .line 53
    iput-object v0, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 54
    .line 55
    :goto_0
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, v11, Lcom/tencent/theme/l;->c:Ljava/lang/Object;

    .line 60
    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v1, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 64
    .line 65
    iget-object v2, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 66
    .line 67
    invoke-virtual {v1, v0, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v0, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    iget-object v1, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 74
    .line 75
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    :try_start_2
    const-class v1, Landroid/content/res/Resources;

    .line 81
    .line 82
    const-string/jumbo v2, "mPreloadedColorStateLists"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iput-object v1, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 90
    .line 91
    const/4 v2, 0x1

    .line 92
    invoke-virtual {v1, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 93
    .line 94
    .line 95
    iget-object v1, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    instance-of v2, v1, Landroid/util/SparseArray;

    .line 102
    .line 103
    if-eqz v2, :cond_3

    .line 104
    .line 105
    new-instance v0, Lcom/tencent/theme/b;

    .line 106
    .line 107
    move-object v4, v1

    .line 108
    check-cast v4, Landroid/util/SparseArray;

    .line 109
    .line 110
    move-object v1, v0

    .line 111
    move-object v2, p0

    .line 112
    move-object v3, p1

    .line 113
    move v5, p2

    .line 114
    move v6, p3

    .line 115
    move/from16 v7, p4

    .line 116
    .line 117
    invoke-direct/range {v1 .. v7}, Lcom/tencent/theme/b;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Landroid/util/SparseArray;III)V

    .line 118
    .line 119
    .line 120
    iput-object v0, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter15:Lcom/tencent/theme/b;

    .line 121
    .line 122
    iget-object v1, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_3
    instance-of v2, v1, Landroid/util/LongSparseArray;

    .line 129
    .line 130
    if-eqz v2, :cond_4

    .line 131
    .line 132
    new-instance v0, Lcom/tencent/theme/c;

    .line 133
    .line 134
    move-object v4, v1

    .line 135
    check-cast v4, Landroid/util/LongSparseArray;

    .line 136
    .line 137
    move-object v1, v0

    .line 138
    move-object v2, p0

    .line 139
    move-object v3, p1

    .line 140
    move v5, p2

    .line 141
    move v6, p3

    .line 142
    move/from16 v7, p4

    .line 143
    .line 144
    move-object/from16 v8, p5

    .line 145
    .line 146
    invoke-direct/range {v1 .. v8}, Lcom/tencent/theme/c;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Landroid/util/LongSparseArray;IIILjava/io/File;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v9, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 150
    .line 151
    iget-object v1, v11, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 152
    .line 153
    invoke-virtual {v1, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 154
    .line 155
    .line 156
    :goto_1
    const-string/jumbo v0, "SkinEngine"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v1, "initIntercepter colorStateListPreloadIntercepter ok"

    .line 160
    .line 161
    .line 162
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_4
    :try_start_3
    new-instance v1, Lcom/tencent/theme/UnSupportPlatformException;

    .line 167
    .line 168
    invoke-direct {v1, v0}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    throw v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_1

    .line 172
    :catch_1
    move-exception v0

    .line 173
    goto :goto_2

    .line 174
    :catch_2
    move-exception v0

    .line 175
    goto :goto_2

    .line 176
    :catch_3
    move-exception v0

    .line 177
    :goto_2
    new-instance v1, Lcom/tencent/theme/UnSupportPlatformException;

    .line 178
    .line 179
    invoke-direct {v1, v0}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 180
    .line 181
    .line 182
    throw v1

    .line 183
    :cond_5
    :goto_3
    return-void
.end method

.method private hookDrawableOld(Landroid/content/res/Resources;IIILjava/io/File;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    move-object v9, p0

    .line 2
    move-object v0, p1

    .line 3
    :try_start_0
    invoke-static {p1}, Lcom/tencent/theme/l;->a(Landroid/content/res/Resources;)Lcom/tencent/theme/l;

    .line 4
    .line 5
    .line 6
    move-result-object v10

    .line 7
    invoke-virtual {v10, p1}, Lcom/tencent/theme/l;->c(Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, p1}, Lcom/tencent/theme/e;->c(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;)Lcom/tencent/theme/g;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iput-object v1, v9, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/tencent/theme/g;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v1, v10, Lcom/tencent/theme/l;->f:Ljava/lang/Object;

    .line 20
    .line 21
    instance-of v2, v1, Landroid/util/LongSparseArray;

    .line 22
    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v2, :cond_1

    .line 25
    .line 26
    new-instance v12, Lcom/tencent/theme/e;

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    new-array v8, v2, [Landroid/util/LongSparseArray;

    .line 30
    .line 31
    check-cast v1, Landroid/util/LongSparseArray;

    .line 32
    .line 33
    aput-object v1, v8, v11

    .line 34
    .line 35
    move-object v1, v12

    .line 36
    move-object v2, p0

    .line 37
    move-object v3, p1

    .line 38
    move v4, p2

    .line 39
    move/from16 v5, p3

    .line 40
    .line 41
    move/from16 v6, p4

    .line 42
    .line 43
    move-object/from16 v7, p5

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/tencent/theme/e;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;IIILjava/io/File;[Landroid/util/LongSparseArray;)V

    .line 46
    .line 47
    .line 48
    iput-object v12, v9, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 49
    .line 50
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 51
    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    iget-object v1, v10, Lcom/tencent/theme/l;->c:Ljava/lang/Object;

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    iget-object v0, v10, Lcom/tencent/theme/l;->d:Ljava/lang/reflect/Field;

    .line 59
    .line 60
    new-instance v2, Lcom/tencent/theme/f;

    .line 61
    .line 62
    iget-object v3, v9, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 63
    .line 64
    invoke-direct {v2, v11, v3}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    iget-object v1, v10, Lcom/tencent/theme/l;->d:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    new-instance v2, Lcom/tencent/theme/f;

    .line 74
    .line 75
    iget-object v3, v9, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 76
    .line 77
    invoke-direct {v2, v11, v3}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    instance-of v2, v1, [Landroid/util/LongSparseArray;

    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    move-object v10, v1

    .line 89
    check-cast v10, [Landroid/util/LongSparseArray;

    .line 90
    .line 91
    new-instance v12, Lcom/tencent/theme/e;

    .line 92
    .line 93
    move-object v1, v12

    .line 94
    move-object v2, p0

    .line 95
    move-object v3, p1

    .line 96
    move v4, p2

    .line 97
    move/from16 v5, p3

    .line 98
    .line 99
    move/from16 v6, p4

    .line 100
    .line 101
    move-object/from16 v7, p5

    .line 102
    .line 103
    move-object v8, v10

    .line 104
    invoke-direct/range {v1 .. v8}, Lcom/tencent/theme/e;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;IIILjava/io/File;[Landroid/util/LongSparseArray;)V

    .line 105
    .line 106
    .line 107
    iput-object v12, v9, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 108
    .line 109
    :goto_0
    array-length v0, v10

    .line 110
    if-ge v11, v0, :cond_2

    .line 111
    .line 112
    new-instance v0, Lcom/tencent/theme/f;

    .line 113
    .line 114
    iget-object v1, v9, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 115
    .line 116
    invoke-direct {v0, v11, v1}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 117
    .line 118
    .line 119
    aput-object v0, v10, v11
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    add-int/lit8 v11, v11, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_2
    :goto_1
    return-void

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_2

    .line 127
    :catch_1
    move-exception v0

    .line 128
    goto :goto_2

    .line 129
    :catch_2
    move-exception v0

    .line 130
    :goto_2
    new-instance v1, Lcom/tencent/theme/UnSupportPlatformException;

    .line 131
    .line 132
    invoke-direct {v1, v0}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    throw v1
.end method

.method public static init(Landroid/content/Context;IIIIIILjava/io/File;)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "init cacheFile:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez p7, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "SkinEngine"

    invoke-static {v4, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    move-result-object v1

    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    .line 4
    iput-object v5, v1, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 5
    invoke-static {p0, v5}, Lcom/tencent/theme/SkinEngine;->isSupportPlatform(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 6
    iget-object v4, v1, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-static {v4}, Lcom/tencent/theme/SkinEngine;->getDensityIndex(Landroid/content/res/Resources;)I

    move-result v4

    iput v4, v1, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 7
    invoke-virtual {v1, p0}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v13

    const-string/jumbo v4, "theme_root"

    const/4 v14, 0x0

    .line 8
    invoke-interface {v13, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    const-string/jumbo v4, "theme_simple_root"

    .line 9
    invoke-interface {v13, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    if-eqz v4, :cond_1

    move v2, v3

    .line 10
    :cond_1
    iput-boolean v2, v1, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    move-object v4, v1

    move/from16 v6, p1

    move/from16 v7, p2

    move/from16 v8, p3

    move/from16 v9, p4

    move/from16 v10, p5

    move/from16 v11, p6

    move-object/from16 v12, p7

    .line 11
    invoke-direct/range {v4 .. v12}, Lcom/tencent/theme/SkinEngine;->initIntercepter(Landroid/content/res/Resources;IIIIIILjava/io/File;)V

    .line 12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v1}, Lcom/tencent/theme/SkinEngine;->initConfig(Landroid/content/res/Resources;Lcom/tencent/theme/SkinEngine;)V

    .line 13
    invoke-static {}, Lcom/tencent/theme/TextHook;->getInstance()Lcom/tencent/theme/TextHook;

    move-result-object v2

    const-string/jumbo v4, "theme_font_root"

    invoke-interface {v13, v4, v14}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, p0, v4}, Lcom/tencent/theme/TextHook;->switchFont(Landroid/content/Context;Ljava/lang/String;)Z

    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, v1, Lcom/tencent/theme/SkinEngine;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance v4, Landroid/content/IntentFilter;

    const-string/jumbo v5, "com.tencent.qplus.THEME_UPDATE"

    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v5, "com.tencent.msg.permission.pushnotify"

    invoke-virtual {v0, v2, v4, v5, v14}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 15
    iget-boolean v0, v1, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    const-string/jumbo v2, "complied"

    if-eqz v0, :cond_2

    .line 16
    invoke-interface {v13, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    goto :goto_1

    .line 17
    :cond_2
    invoke-interface {v13, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 18
    :goto_1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->clearSystemSelectorCache()V

    return-void
.end method

.method public static init(Landroid/content/Context;[I[I)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    const-string/jumbo v0, "SkinEngine"

    const-string/jumbo v1, "start new init"

    .line 19
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->getInstances()Lcom/tencent/theme/SkinEngine;

    move-result-object v0

    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    .line 22
    iput-object v1, v0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 23
    invoke-static {p0, v1}, Lcom/tencent/theme/SkinEngine;->isSupportPlatform(Landroid/content/Context;Landroid/content/res/Resources;)V

    .line 24
    iget-object v2, v0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->getDensityIndex(Landroid/content/res/Resources;)I

    move-result v2

    iput v2, v0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 25
    invoke-virtual {v0, p0}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string/jumbo v3, "theme_root"

    const/4 v4, 0x0

    .line 26
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    const-string/jumbo v3, "theme_simple_root"

    .line 27
    invoke-interface {v2, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v3, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 28
    :goto_0
    iput-boolean v3, v0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    .line 29
    invoke-static {v0, v1, p1, p2}, Lcom/tencent/theme/SkinEngine;->initSync(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[I)V

    .line 30
    invoke-static {}, Lcom/tencent/theme/TextHook;->getInstance()Lcom/tencent/theme/TextHook;

    move-result-object p1

    const-string/jumbo p2, "theme_font_root"

    invoke-interface {v2, p2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lcom/tencent/theme/TextHook;->switchFont(Landroid/content/Context;Ljava/lang/String;)Z

    .line 31
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    iget-object p1, v0, Lcom/tencent/theme/SkinEngine;->mReceiver:Landroid/content/BroadcastReceiver;

    new-instance p2, Landroid/content/IntentFilter;

    const-string/jumbo v1, "com.tencent.qplus.THEME_UPDATE"

    invoke-direct {p2, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    invoke-virtual {p0, p1, p2, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)Landroid/content/Intent;

    .line 32
    iget-boolean p0, v0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    const-string/jumbo p1, "complied"

    if-eqz p0, :cond_1

    .line 33
    invoke-interface {v2, p1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v2, p1, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 35
    :goto_1
    invoke-static {}, Lcom/tencent/theme/SkinEngine;->clearSystemSelectorCache()V

    return-void
.end method

.method private initColorInterceptor(Landroid/content/res/Resources;[I)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/theme/l;->a(Landroid/content/res/Resources;)Lcom/tencent/theme/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1

    .line 5
    :try_start_1
    invoke-virtual {v0, p1}, Lcom/tencent/theme/l;->b(Landroid/content/res/Resources;)V

    .line 6
    .line 7
    .line 8
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_MNC_PREVIEW:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/theme/d;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/tencent/theme/l;->g:Landroid/util/LongSparseArray;

    .line 15
    .line 16
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/theme/d;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[ILandroid/util/LongSparseArray;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lcom/tencent/theme/c;

    .line 23
    .line 24
    iget-object v2, v0, Lcom/tencent/theme/l;->g:Landroid/util/LongSparseArray;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/theme/c;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[ILandroid/util/LongSparseArray;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 30
    .line 31
    :goto_0
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 32
    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v1, v0, Lcom/tencent/theme/l;->c:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 42
    .line 43
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-object v1, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catch_0
    move-exception v1

    .line 56
    :try_start_2
    const-class v2, Landroid/content/res/Resources;

    .line 57
    .line 58
    const-string/jumbo v3, "mPreloadedColorStateLists"

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 66
    .line 67
    const/4 v3, 0x1

    .line 68
    invoke-virtual {v2, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    invoke-virtual {v2, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    instance-of v3, v2, Landroid/util/SparseArray;

    .line 78
    .line 79
    if-eqz v3, :cond_2

    .line 80
    .line 81
    new-instance v1, Lcom/tencent/theme/b;

    .line 82
    .line 83
    check-cast v2, Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/theme/b;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[ILandroid/util/SparseArray;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter15:Lcom/tencent/theme/b;

    .line 89
    .line 90
    iget-object p2, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 91
    .line 92
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    instance-of v3, v2, Landroid/util/LongSparseArray;

    .line 97
    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    new-instance v1, Lcom/tencent/theme/c;

    .line 101
    .line 102
    check-cast v2, Landroid/util/LongSparseArray;

    .line 103
    .line 104
    invoke-direct {v1, p0, p1, p2, v2}, Lcom/tencent/theme/c;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[ILandroid/util/LongSparseArray;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 108
    .line 109
    iget-object p2, v0, Lcom/tencent/theme/l;->e:Ljava/lang/reflect/Field;

    .line 110
    .line 111
    invoke-virtual {p2, p1, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    :goto_1
    const-string/jumbo p1, "SkinEngine"

    .line 115
    .line 116
    .line 117
    const-string/jumbo p2, "initIntercepter colorStateListPreloadIntercepter ok"

    .line 118
    .line 119
    .line 120
    invoke-static {p1, p2}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :cond_3
    new-instance p1, Lcom/tencent/theme/UnSupportPlatformException;

    .line 125
    .line 126
    invoke-direct {p1, v1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    throw p1
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_1

    .line 130
    :catch_1
    move-exception p1

    .line 131
    goto :goto_2

    .line 132
    :catch_2
    move-exception p1

    .line 133
    goto :goto_2

    .line 134
    :catch_3
    move-exception p1

    .line 135
    :goto_2
    new-instance p2, Lcom/tencent/theme/UnSupportPlatformException;

    .line 136
    .line 137
    invoke-direct {p2, p1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 138
    .line 139
    .line 140
    throw p2
.end method

.method private static initConfig(Landroid/content/res/Resources;Lcom/tencent/theme/SkinEngine;)V
    .locals 2

    .line 1
    iget-object v0, p1, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p1, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p1, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-interface {v0}, Lcom/tencent/theme/ISkinTint;->clear()V

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    invoke-direct {p1}, Lcom/tencent/theme/SkinEngine;->getConfigPath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {v0, p0, p1}, Lcom/tencent/theme/ISkinTint;->loadConfig(Landroid/content/res/Resources;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_2
    :goto_1
    return-void
.end method

.method private initDrawableInterceptor(Landroid/content/res/Resources;[I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-static {p1}, Lcom/tencent/theme/l;->a(Landroid/content/res/Resources;)Lcom/tencent/theme/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Lcom/tencent/theme/l;->c(Landroid/content/res/Resources;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lcom/tencent/theme/e;->c(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;)Lcom/tencent/theme/g;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/tencent/theme/g;->g()V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/tencent/theme/l;->f:Ljava/lang/Object;

    .line 18
    .line 19
    instance-of v2, v1, Landroid/util/LongSparseArray;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    new-instance v2, Lcom/tencent/theme/e;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    new-array v4, v4, [Landroid/util/LongSparseArray;

    .line 28
    .line 29
    check-cast v1, Landroid/util/LongSparseArray;

    .line 30
    .line 31
    aput-object v1, v4, v3

    .line 32
    .line 33
    invoke-direct {v2, p0, p1, p2, v4}, Lcom/tencent/theme/e;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[Landroid/util/LongSparseArray;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 37
    .line 38
    sget-boolean p2, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 39
    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    iget-object p2, v0, Lcom/tencent/theme/l;->c:Ljava/lang/Object;

    .line 43
    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    iget-object p1, v0, Lcom/tencent/theme/l;->d:Ljava/lang/reflect/Field;

    .line 47
    .line 48
    new-instance v0, Lcom/tencent/theme/f;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 51
    .line 52
    invoke-direct {v0, v3, v1}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    iget-object p2, v0, Lcom/tencent/theme/l;->d:Ljava/lang/reflect/Field;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/theme/f;

    .line 62
    .line 63
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 64
    .line 65
    invoke-direct {v0, v3, v1}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    instance-of v0, v1, [Landroid/util/LongSparseArray;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast v1, [Landroid/util/LongSparseArray;

    .line 77
    .line 78
    new-instance v0, Lcom/tencent/theme/e;

    .line 79
    .line 80
    invoke-direct {v0, p0, p1, p2, v1}, Lcom/tencent/theme/e;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[Landroid/util/LongSparseArray;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 84
    .line 85
    :goto_0
    array-length p1, v1

    .line 86
    if-ge v3, p1, :cond_2

    .line 87
    .line 88
    new-instance p1, Lcom/tencent/theme/f;

    .line 89
    .line 90
    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 91
    .line 92
    invoke-direct {p1, v3, p2}, Lcom/tencent/theme/f;-><init>(ILcom/tencent/theme/e;)V

    .line 93
    .line 94
    .line 95
    aput-object p1, v1, v3

    .line 96
    .line 97
    add-int/lit8 v3, v3, 0x1

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    :goto_1
    const-string/jumbo p1, "SkinEngine"

    .line 101
    .line 102
    .line 103
    const-string/jumbo p2, "initIntercepter DrawablePreloadIntercepter ok"

    .line 104
    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catch_0
    move-exception p1

    .line 111
    goto :goto_2

    .line 112
    :catch_1
    move-exception p1

    .line 113
    goto :goto_2

    .line 114
    :catch_2
    move-exception p1

    .line 115
    :goto_2
    new-instance p2, Lcom/tencent/theme/UnSupportPlatformException;

    .line 116
    .line 117
    invoke-direct {p2, p1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    throw p2
.end method

.method private initForOther(Landroid/content/res/Resources;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/tencent/theme/l;->e(Landroid/content/res/Resources;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/tencent/theme/l;->d(Landroid/content/res/Resources;)V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lcom/tencent/theme/l;->f(Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private initIntercepter(Landroid/content/res/Resources;IIIIIILjava/io/File;)V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-direct {p0, p8}, Lcom/tencent/theme/SkinEngine;->getColorStateCacheFile(Ljava/io/File;)Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move v2, p5

    .line 8
    move v3, p6

    .line 9
    move v4, p7

    .line 10
    invoke-direct/range {v0 .. v5}, Lcom/tencent/theme/SkinEngine;->hookColorOld(Landroid/content/res/Resources;IIILjava/io/File;)V

    .line 11
    .line 12
    .line 13
    move-object v0, p0

    .line 14
    move-object v1, p1

    .line 15
    move v2, p2

    .line 16
    move v3, p3

    .line 17
    move v4, p4

    .line 18
    move-object v5, p8

    .line 19
    invoke-direct/range {v0 .. v5}, Lcom/tencent/theme/SkinEngine;->hookDrawableOld(Landroid/content/res/Resources;IIILjava/io/File;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->initForOther(Landroid/content/res/Resources;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catch_0
    move-exception p1

    .line 27
    new-instance p2, Lcom/tencent/theme/UnSupportPlatformException;

    .line 28
    .line 29
    invoke-direct {p2, p1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    throw p2
.end method

.method private static initResInterceptor(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/tencent/theme/SkinEngine;->initColorInterceptor(Landroid/content/res/Resources;[I)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p2}, Lcom/tencent/theme/SkinEngine;->initDrawableInterceptor(Landroid/content/res/Resources;[I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->initForOther(Landroid/content/res/Resources;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private static initSync(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[I)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/tencent/theme/SkinEngine;->initResInterceptor(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;[I[I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p0}, Lcom/tencent/theme/SkinEngine;->initConfig(Landroid/content/res/Resources;Lcom/tencent/theme/SkinEngine;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static invalidateAll(Landroid/view/View;)V
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Landroid/view/ViewGroup;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    move v3, v1

    .line 17
    :goto_0
    if-ge v3, v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    invoke-static {v4}, Lcom/tencent/theme/SkinEngine;->invalidateAll(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v3, v3, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz v0, :cond_8

    .line 35
    .line 36
    instance-of v3, v0, Landroid/graphics/drawable/DrawableContainer;

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    new-instance v3, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v3}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-object v4, v0

    .line 49
    check-cast v4, Landroid/graphics/drawable/DrawableContainer;

    .line 50
    .line 51
    invoke-static {v4}, Lcom/tencent/theme/SkinEngine;->refreshGradientInContainer(Landroid/graphics/drawable/DrawableContainer;)V

    .line 52
    .line 53
    .line 54
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-ne v4, v5, :cond_2

    .line 61
    .line 62
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-ne v4, v5, :cond_2

    .line 77
    .line 78
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 79
    .line 80
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 81
    .line 82
    .line 83
    move-result v4

    .line 84
    if-ne v3, v4, :cond_2

    .line 85
    .line 86
    invoke-static {v0}, Lcom/tencent/theme/SkinnableActivityProcesser;->updateDrawableContainerPadding(Landroid/graphics/drawable/Drawable;)Z

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    invoke-static {v0}, Lcom/tencent/theme/SkinnableActivityProcesser;->updateDrawableContainerPadding(Landroid/graphics/drawable/Drawable;)Z

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v5, v3, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_3
    instance-of v3, v0, Lcom/tencent/theme/SkinnableNinePatchDrawable;

    .line 128
    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    new-instance v3, Landroid/graphics/Rect;

    .line 132
    .line 133
    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    .line 134
    .line 135
    .line 136
    move-object v4, v0

    .line 137
    check-cast v4, Lcom/tencent/theme/SkinnableNinePatchDrawable;

    .line 138
    .line 139
    invoke-virtual {v4, v3}, Lcom/tencent/theme/SkinnableNinePatchDrawable;->getOldPadding(Landroid/graphics/Rect;)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_4

    .line 144
    .line 145
    iget v4, v3, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-ne v4, v5, :cond_4

    .line 152
    .line 153
    iget v4, v3, Landroid/graphics/Rect;->right:I

    .line 154
    .line 155
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    if-ne v4, v5, :cond_4

    .line 160
    .line 161
    iget v4, v3, Landroid/graphics/Rect;->top:I

    .line 162
    .line 163
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-ne v4, v5, :cond_4

    .line 168
    .line 169
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 170
    .line 171
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    if-ne v3, v4, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 189
    .line 190
    .line 191
    move-result v4

    .line 192
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p0, v5, v3, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 207
    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_5
    instance-of v3, v0, Lcom/tencent/theme/SkinnableBitmapDrawable;

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_6
    instance-of v3, v0, Landroid/graphics/drawable/GradientDrawable;

    .line 222
    .line 223
    if-eqz v3, :cond_7

    .line 224
    .line 225
    move-object v3, v0

    .line 226
    check-cast v3, Landroid/graphics/drawable/GradientDrawable;

    .line 227
    .line 228
    invoke-static {v3}, Lcom/tencent/theme/SkinEngine;->refreshGradientDrawable(Landroid/graphics/drawable/GradientDrawable;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_1

    .line 238
    :cond_7
    instance-of v3, v0, Landroid/graphics/drawable/LayerDrawable;

    .line 239
    .line 240
    if-eqz v3, :cond_8

    .line 241
    .line 242
    move-object v3, v0

    .line 243
    check-cast v3, Landroid/graphics/drawable/LayerDrawable;

    .line 244
    .line 245
    invoke-static {v3}, Lcom/tencent/theme/SkinEngine;->refreshLayerDrawable(Landroid/graphics/drawable/LayerDrawable;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v2}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    :cond_8
    :goto_1
    instance-of v0, p0, Lcom/tencent/theme/SkinnableView;

    .line 255
    .line 256
    if-eqz v0, :cond_9

    .line 257
    .line 258
    move-object v0, p0

    .line 259
    check-cast v0, Lcom/tencent/theme/SkinnableView;

    .line 260
    .line 261
    invoke-interface {v0}, Lcom/tencent/theme/SkinnableView;->onThemeChanged()V

    .line 262
    .line 263
    .line 264
    :cond_9
    instance-of v0, p0, Landroid/widget/ImageView;

    .line 265
    .line 266
    if-eqz v0, :cond_a

    .line 267
    .line 268
    move-object v0, p0

    .line 269
    check-cast v0, Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-static {v1}, Lcom/tencent/theme/SkinnableActivityProcesser;->updateDrawableContainerPadding(Landroid/graphics/drawable/Drawable;)Z

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 282
    .line 283
    .line 284
    goto :goto_2

    .line 285
    :cond_a
    instance-of v0, p0, Landroid/widget/TextView;

    .line 286
    .line 287
    if-eqz v0, :cond_c

    .line 288
    .line 289
    move-object v0, p0

    .line 290
    check-cast v0, Landroid/widget/TextView;

    .line 291
    .line 292
    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    aget-object v4, v3, v1

    .line 297
    .line 298
    const/4 v5, 0x3

    .line 299
    const/4 v6, 0x2

    .line 300
    const/4 v7, 0x1

    .line 301
    if-nez v4, :cond_b

    .line 302
    .line 303
    aget-object v4, v3, v7

    .line 304
    .line 305
    if-nez v4, :cond_b

    .line 306
    .line 307
    aget-object v4, v3, v6

    .line 308
    .line 309
    if-nez v4, :cond_b

    .line 310
    .line 311
    aget-object v4, v3, v5

    .line 312
    .line 313
    if-eqz v4, :cond_c

    .line 314
    .line 315
    :cond_b
    invoke-static {v3}, Lcom/tencent/theme/SkinEngine;->checkBounds([Landroid/graphics/drawable/Drawable;)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {v0, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 319
    .line 320
    .line 321
    aget-object v1, v3, v1

    .line 322
    .line 323
    aget-object v2, v3, v7

    .line 324
    .line 325
    aget-object v4, v3, v6

    .line 326
    .line 327
    aget-object v3, v3, v5

    .line 328
    .line 329
    invoke-virtual {v0, v1, v2, v4, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 330
    .line 331
    .line 332
    :cond_c
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->destroyDrawingCache()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p0}, Landroid/view/View;->refreshDrawableState()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method private isNotQuiRes(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "qui_"

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo v0, ".png"

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    :goto_1
    return p1
.end method

.method public static isSupportPlatform(Landroid/content/Context;Landroid/content/res/Resources;)V
    .locals 7
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/theme/UnSupportPlatformException;
        }
    .end annotation

    .line 1
    const-string/jumbo v0, "sPreloadedComplexColors"

    .line 2
    .line 3
    .line 4
    :try_start_0
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_3

    .line 5
    .line 6
    const-string/jumbo v2, "mResourcesImpl"

    .line 7
    .line 8
    .line 9
    const-string/jumbo v3, "sPreloadedDrawables"

    .line 10
    .line 11
    .line 12
    const-class v4, Landroid/content/res/Resources;

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_4

    .line 36
    goto :goto_0

    .line 37
    :catch_0
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v6}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    invoke-virtual {v6, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :goto_0
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    invoke-virtual {v4, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    :goto_1
    instance-of v3, v1, Landroid/util/LongSparseArray;

    .line 69
    .line 70
    if-nez v3, :cond_2

    .line 71
    .line 72
    instance-of v1, v1, [Landroid/util/LongSparseArray;

    .line 73
    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    new-instance p0, Lcom/tencent/theme/UnSupportPlatformException;

    .line 78
    .line 79
    const-string/jumbo p1, "sPreloadedDrawables is not LongSparseArray"

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_3 .. :try_end_3} :catch_3

    .line 86
    :cond_2
    :goto_2
    :try_start_4
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_NOUGAT:Z

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    invoke-virtual {v4, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 101
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v0
    :try_end_5
    .catch Ljava/lang/NoSuchFieldException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 109
    goto :goto_3

    .line 110
    :catch_1
    :try_start_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_4

    .line 130
    :cond_3
    const-string/jumbo v0, "sPreloadedColorStateLists"

    .line 131
    .line 132
    .line 133
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    :goto_4
    instance-of v0, v0, Landroid/util/LongSparseArray;

    .line 145
    .line 146
    if-eqz v0, :cond_4

    .line 147
    .line 148
    goto :goto_5

    .line 149
    :cond_4
    new-instance v0, Lcom/tencent/theme/UnSupportPlatformException;

    .line 150
    .line 151
    const-string/jumbo v1, "sPreloadedColorStateLists is not LongSparseArray"

    .line 152
    .line 153
    .line 154
    invoke-direct {v0, v1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 158
    :catch_2
    move-exception v0

    .line 159
    :try_start_7
    const-string/jumbo v1, "mPreloadedColorStateLists"

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    instance-of v1, p1, Landroid/util/SparseArray;

    .line 174
    .line 175
    if-nez v1, :cond_6

    .line 176
    .line 177
    instance-of p1, p1, Landroid/util/LongSparseArray;

    .line 178
    .line 179
    if-eqz p1, :cond_5

    .line 180
    .line 181
    goto :goto_5

    .line 182
    :cond_5
    new-instance p0, Lcom/tencent/theme/UnSupportPlatformException;

    .line 183
    .line 184
    invoke-direct {p0, v0}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 185
    .line 186
    .line 187
    throw p0
    :try_end_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/IllegalAccessException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/NoSuchFieldException; {:try_start_7 .. :try_end_7} :catch_3

    .line 188
    :cond_6
    :goto_5
    const-string/jumbo p1, "ro.lewa.version"

    .line 189
    .line 190
    .line 191
    invoke-static {p0, p1}, Lcom/tencent/theme/r;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    const-string/jumbo p1, "LeWa_OS6.0_14.10.22"

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 199
    .line 200
    .line 201
    move-result p0

    .line 202
    if-nez p0, :cond_7

    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    new-instance p0, Lcom/tencent/theme/UnSupportPlatformException;

    .line 206
    .line 207
    const-string/jumbo p1, "lewa is not supported"

    .line 208
    .line 209
    .line 210
    invoke-direct {p0, p1}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    throw p0

    .line 214
    :catch_3
    move-exception p0

    .line 215
    goto :goto_6

    .line 216
    :catch_4
    move-exception p0

    .line 217
    goto :goto_6

    .line 218
    :catch_5
    move-exception p0

    .line 219
    :goto_6
    new-instance p1, Lcom/tencent/theme/UnSupportPlatformException;

    .line 220
    .line 221
    invoke-direct {p1, p0}, Lcom/tencent/theme/UnSupportPlatformException;-><init>(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    throw p1
.end method

.method private synthetic lambda$doAfterReUpdate$1(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SkinEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "do after reUpload"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->afterUpdateRes(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$reUploadRes$0(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->startUpdateRes(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->doAfterReUpdate(Landroid/content/Context;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private loadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    monitor-enter v0

    .line 3
    :try_start_0
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/theme/SkinEngine;->realLoadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method private loadColor(Ljava/io/File;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    iget-boolean v1, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    invoke-static {p0, v0, p1, v1}, Lcom/tencent/theme/ResourcesFactory;->createColorStateListFromXmlFile(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Ljava/io/File;Z)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private loadDefaultColor(Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 5
    .line 6
    const-string/jumbo v2, ".xml"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    :try_start_1
    iget p1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 17
    .line 18
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 19
    .line 20
    invoke-direct {p0, p1, v1}, Lcom/tencent/theme/SkinEngine;->getXml(ILandroid/util/TypedValue;)Landroid/content/res/XmlResourceParser;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    invoke-static {p0, v1, p1, v3}, Lcom/tencent/theme/SkinnableColorStateList;->createFromXml(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/SkinnableColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-interface {p1}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    :try_start_2
    monitor-exit v0

    .line 35
    return-object v1

    .line 36
    :catch_0
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-object v2

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 42
    throw p1
.end method

.method private needTint(Ljava/lang/String;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/tencent/theme/ISkinTint;->needTintRes(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method private obtainTempTypedValue()Landroid/util/TypedValue;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValueLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mTempValue:Landroid/util/TypedValue;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iput-object v2, p0, Lcom/tencent/theme/SkinEngine;->mTempValue:Landroid/util/TypedValue;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v1, v2

    .line 13
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    new-instance v0, Landroid/util/TypedValue;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_1
    return-object v1

    .line 23
    :catchall_0
    move-exception v1

    .line 24
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    throw v1
.end method

.method private reUploadRes(Landroid/content/Context;)V
    .locals 2

    .line 1
    const-string/jumbo v0, "SkinEngine"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "start reUpdate"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mThemeService:Lcom/tencent/theme/k;

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/theme/o;

    .line 13
    .line 14
    invoke-direct {v1, p0, p1}, Lcom/tencent/theme/o;-><init>(Lcom/tencent/theme/SkinEngine;Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lcom/tencent/theme/k;->execute(Ljava/lang/Runnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private realLoadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 6

    .line 1
    iget-object v0, p3, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 2
    .line 3
    const-string/jumbo v1, ".xml"

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 15
    .line 16
    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 20
    .line 21
    invoke-static {p0, p2, v2, v0}, Lcom/tencent/theme/ResourcesFactory;->createColorStateListFromXmlFile(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Ljava/io/File;Z)Lcom/tencent/theme/SkinnableColorStateList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v2, p3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {p0, v2}, Lcom/tencent/theme/SkinEngine;->needTint(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    iget-object v5, p3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 44
    .line 45
    invoke-interface {v2, v3, v4, v5}, Lcom/tencent/theme/ISkinTint;->tintColorState([I[[ILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-virtual {v0}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v0, v2, v3}, Lcom/tencent/theme/SkinnableColorStateList;->setDefaultColor([I[[I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    :cond_0
    return-object v0

    .line 60
    :catch_0
    :cond_1
    iget-object p3, p3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {p3, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    const-string/jumbo v1, "File "

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    :try_start_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 72
    .line 73
    invoke-direct {p0, p1, v0}, Lcom/tencent/theme/SkinEngine;->getXml(ILandroid/util/TypedValue;)Landroid/content/res/XmlResourceParser;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v2, 0x1

    .line 78
    invoke-static {p0, p2, v0, v2}, Lcom/tencent/theme/SkinnableColorStateList;->createFromXml(Lcom/tencent/theme/SkinEngine;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/SkinnableColorStateList;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {v2, v3, v4, p3}, Lcom/tencent/theme/ISkinTint;->tintColorState([I[[ILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {p2, v2, v3}, Lcom/tencent/theme/SkinnableColorStateList;->setDefaultColor([I[[I)V

    .line 106
    .line 107
    .line 108
    :cond_2
    if-eqz v0, :cond_3

    .line 109
    .line 110
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 111
    .line 112
    .line 113
    :cond_3
    return-object p2

    .line 114
    :catch_1
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string/jumbo p3, " from Skin ColorList list resource ID #0x"

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-direct {p2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p2

    .line 148
    :cond_4
    new-instance p2, Landroid/content/res/Resources$NotFoundException;

    .line 149
    .line 150
    new-instance v0, Ljava/lang/StringBuilder;

    .line 151
    .line 152
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string/jumbo p3, " from Skin ColorList resource ID #0x"

    .line 162
    .line 163
    .line 164
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const-string/jumbo p1, ": .xml extension required"

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    invoke-direct {p2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    throw p2
.end method

.method public static refreshGradientDrawable(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/tencent/theme/SkinEngine;->refreshSolidColor(Landroid/graphics/drawable/GradientDrawable;)V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lcom/tencent/theme/SkinEngine;->refreshStrokeColor(Landroid/graphics/drawable/GradientDrawable;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static refreshGradientInContainer(Landroid/graphics/drawable/DrawableContainer;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    check-cast p0, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChildCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_0
    if-ge v1, v0, :cond_4

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/DrawableContainer$DrawableContainerState;->getChild(I)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 28
    .line 29
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->refreshGradientDrawable(Landroid/graphics/drawable/GradientDrawable;)V

    .line 30
    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    instance-of v3, v2, Landroid/graphics/drawable/LayerDrawable;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    check-cast v2, Landroid/graphics/drawable/LayerDrawable;

    .line 38
    .line 39
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->refreshLayerDrawable(Landroid/graphics/drawable/LayerDrawable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    instance-of v3, v2, Landroid/graphics/drawable/DrawableContainer;

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    check-cast v2, Landroid/graphics/drawable/DrawableContainer;

    .line 48
    .line 49
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->refreshGradientInContainer(Landroid/graphics/drawable/DrawableContainer;)V

    .line 50
    .line 51
    .line 52
    :cond_3
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_4
    return-void
.end method

.method public static refreshLayerDrawable(Landroid/graphics/drawable/LayerDrawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_2

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    instance-of v3, v2, Landroid/graphics/drawable/GradientDrawable;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->refreshGradientDrawable(Landroid/graphics/drawable/GradientDrawable;)V

    .line 19
    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    instance-of v3, v2, Landroid/graphics/drawable/DrawableContainer;

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    check-cast v2, Landroid/graphics/drawable/DrawableContainer;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/tencent/theme/SkinEngine;->refreshGradientInContainer(Landroid/graphics/drawable/DrawableContainer;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    return-void
.end method

.method private static refreshSolidColor(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    const/16 v1, 0x18

    .line 7
    .line 8
    if-lt v0, v1, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/theme/utils/a;->a(Landroid/graphics/drawable/GradientDrawable;)Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    goto :goto_0

    .line 15
    :cond_1
    const/16 v1, 0x17

    .line 16
    .line 17
    if-ne v0, v1, :cond_2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->c(Landroid/graphics/drawable/Drawable$ConstantState;)Landroid/content/res/ColorStateList;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->b(Landroid/graphics/drawable/Drawable$ConstantState;)Landroid/content/res/ColorStateList;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    if-eqz v0, :cond_3

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 39
    .line 40
    .line 41
    :cond_3
    return-void
.end method

.method private static refreshStrokeColor(Landroid/graphics/drawable/GradientDrawable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->d(Landroid/graphics/drawable/Drawable$ConstantState;)Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->g(Landroid/graphics/drawable/Drawable$ConstantState;)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v2, v3, :cond_2

    .line 21
    .line 22
    return-void

    .line 23
    :cond_2
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->e(Landroid/graphics/drawable/Drawable$ConstantState;)F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    invoke-static {v0}, Lcom/tencent/theme/utils/a;->f(Landroid/graphics/drawable/Drawable$ConstantState;)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    invoke-virtual {p0, v2, v1, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(ILandroid/content/res/ColorStateList;FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method private releaseTempTypedValue(Landroid/util/TypedValue;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValueLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mTempValue:Landroid/util/TypedValue;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mTempValue:Landroid/util/TypedValue;

    .line 9
    .line 10
    :cond_0
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p1
.end method

.method private reloadColor(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-object v1, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 17
    .line 18
    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 19
    .line 20
    invoke-direct {p0, v1, v2}, Lcom/tencent/theme/SkinEngine;->grabColorFile(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 25
    .line 26
    :goto_1
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 31
    .line 32
    iget-object v2, v2, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1, v2}, Lcom/tencent/theme/ISkinTint;->isTint(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 41
    .line 42
    iget-object v1, v1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 43
    .line 44
    invoke-direct {p0, v1}, Lcom/tencent/theme/SkinEngine;->needTint(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->updateTintedColor(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    iget v1, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 55
    .line 56
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 57
    .line 58
    invoke-direct {p0, v1, v2, v0}, Lcom/tencent/theme/SkinEngine;->loadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Lcom/tencent/theme/SkinnableColorStateList;->update(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private reloadImage(Lcom/tencent/theme/BaseConstantState;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->obtainTempTypedValue()Landroid/util/TypedValue;

    move-result-object v0

    .line 2
    :try_start_0
    invoke-direct {p0, p1, v0}, Lcom/tencent/theme/SkinEngine;->reloadImage(Lcom/tencent/theme/BaseConstantState;Landroid/util/TypedValue;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-void

    :catchall_0
    move-exception p1

    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 4
    throw p1
.end method

.method private reloadImage(Lcom/tencent/theme/BaseConstantState;Landroid/util/TypedValue;)V
    .locals 11

    .line 5
    iget-object v0, p1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 6
    iget v1, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 7
    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 8
    invoke-direct {p0, v0, p2}, Lcom/tencent/theme/SkinEngine;->resolveSkinData(Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)V

    .line 9
    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    if-eqz v3, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iput-object v4, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    goto :goto_1

    .line 11
    :cond_1
    :goto_0
    iget v3, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    iput v3, p2, Landroid/util/TypedValue;->resourceId:I

    .line 12
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    iget-object v8, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    sget-object v3, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    iget v5, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    aget-object v9, v3, v5

    sget-object v3, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    aget-object v10, v3, v5

    move-object v5, p0

    move-object v7, p2

    invoke-direct/range {v5 .. v10}, Lcom/tencent/theme/SkinEngine;->grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 13
    iget-object v3, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v3, :cond_2

    .line 14
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 15
    iget v3, p2, Landroid/util/TypedValue;->density:I

    iput v3, v0, Lcom/tencent/theme/SkinData;->mInDensity:I

    goto :goto_1

    .line 16
    :cond_2
    iput-object v4, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    :goto_1
    if-nez v2, :cond_5

    .line 17
    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    const-string/jumbo v3, ".xml"

    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    if-eqz v2, :cond_5

    iget-object v3, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 18
    invoke-interface {v2, v3}, Lcom/tencent/theme/ISkinTint;->isTint(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    invoke-direct {p0, v2}, Lcom/tencent/theme/SkinEngine;->isNotQuiRes(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_5

    iget v2, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    if-ne v1, v2, :cond_5

    .line 19
    instance-of p2, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    if-eqz p2, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    iget-object p2, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    goto :goto_2

    .line 21
    :cond_3
    instance-of p2, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    if-eqz p2, :cond_4

    check-cast p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    iget-object p1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    if-eqz p1, :cond_4

    .line 22
    invoke-virtual {p1, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    :cond_4
    :goto_2
    return-void

    .line 23
    :cond_5
    instance-of v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    if-eqz v1, :cond_9

    .line 24
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 25
    iget v1, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/tencent/theme/SkinEngine;->loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;

    move-result-object p2

    if-nez p2, :cond_6

    return-void

    .line 26
    :cond_6
    check-cast p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 27
    iget-object v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBitmap:Landroid/graphics/Bitmap;

    .line 28
    iget v1, p2, Lcom/tencent/theme/BaseConstantState;->bitmapType:I

    iput v1, p1, Lcom/tencent/theme/BaseConstantState;->bitmapType:I

    .line 29
    iget-boolean v1, p2, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    iput-boolean v1, p1, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    .line 30
    iget-object v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 31
    iget-object v1, p2, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    iput-object v1, p1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 32
    iget-boolean v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    if-nez v1, :cond_7

    iget-boolean v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    if-eqz v1, :cond_8

    .line 33
    :cond_7
    iget v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    iput v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mGravity:I

    .line 34
    iget-object v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeX:Landroid/graphics/Shader$TileMode;

    .line 35
    iget-object v1, p2, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mTileModeY:Landroid/graphics/Shader$TileMode;

    const/4 v1, 0x1

    .line 36
    iput-boolean v1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mBuildFromXml:Z

    .line 37
    :cond_8
    iget-object p1, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V

    goto :goto_3

    .line 38
    :cond_9
    instance-of v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    if-eqz v1, :cond_b

    .line 39
    check-cast p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 40
    iget v1, v0, Lcom/tencent/theme/SkinData;->mResourcesID:I

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0, v1, v2, v0, p2}, Lcom/tencent/theme/SkinEngine;->loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;

    move-result-object p2

    if-nez p2, :cond_a

    return-void

    .line 41
    :cond_a
    check-cast p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 42
    iget-object v1, p2, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    iput-object v1, p1, Lcom/tencent/theme/BaseConstantState;->mImageSizeWhenOOM:[I

    .line 43
    iget-object v1, p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->a:Landroid/graphics/NinePatch;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->a:Landroid/graphics/NinePatch;

    .line 44
    iget-object v1, p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    .line 45
    iget-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->c:Landroid/graphics/Rect;

    .line 46
    iget-object v1, p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->b:Landroid/graphics/Rect;

    .line 47
    iget-object v1, p2, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->g:Landroid/graphics/Bitmap;

    iput-object v1, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->g:Landroid/graphics/Bitmap;

    .line 48
    iget-boolean v1, p2, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    iput-boolean v1, p1, Lcom/tencent/theme/BaseConstantState;->hasProblem:Z

    .line 49
    iget-object p1, v0, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    invoke-direct {p0, p2, p1}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V

    :cond_b
    :goto_3
    return-void
.end method

.method private resolveSkinData(Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget v0, p1, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    iget v1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 9
    .line 10
    if-eq v0, v1, :cond_1

    .line 11
    .line 12
    iput v0, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 13
    .line 14
    iget-object v0, p1, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v0, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput v0, p1, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-object v0, p1, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 23
    .line 24
    :cond_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResourcesTransform:Lcom/tencent/theme/h;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget v1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 29
    .line 30
    invoke-interface {v0, v1}, Lcom/tencent/theme/h;->needTransformDrawable(I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-direct {p0, p1, p2}, Lcom/tencent/theme/SkinEngine;->resourcesTransform(Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)V

    .line 37
    .line 38
    .line 39
    :cond_2
    return-void
.end method

.method private resourcesTransform(Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResourcesTransform:Lcom/tencent/theme/h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 6
    .line 7
    iget-object v2, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lcom/tencent/theme/h;->transformDrawable(ILjava/lang/String;)Lcom/tencent/theme/h$a;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget v1, v0, Lcom/tencent/theme/h$a;->a:I

    .line 18
    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    iget v2, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 22
    .line 23
    if-eq v1, v2, :cond_4

    .line 24
    .line 25
    iget-object v1, v0, Lcom/tencent/theme/h$a;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-boolean v1, v0, Lcom/tencent/theme/h$a;->c:Z

    .line 35
    .line 36
    if-nez v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    :cond_2
    iget v1, v0, Lcom/tencent/theme/h$a;->a:I

    .line 47
    .line 48
    iput v1, p2, Landroid/util/TypedValue;->resourceId:I

    .line 49
    .line 50
    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 51
    .line 52
    iget-object v5, v0, Lcom/tencent/theme/h$a;->b:Ljava/lang/String;

    .line 53
    .line 54
    sget-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 55
    .line 56
    iget v2, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 57
    .line 58
    aget-object v6, v1, v2

    .line 59
    .line 60
    sget-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 61
    .line 62
    aget-object v7, v1, v2

    .line 63
    .line 64
    move-object v2, p0

    .line 65
    move-object v4, p2

    .line 66
    invoke-direct/range {v2 .. v7}, Lcom/tencent/theme/SkinEngine;->grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 67
    .line 68
    .line 69
    iget-object p2, p2, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 70
    .line 71
    if-nez p2, :cond_3

    .line 72
    .line 73
    return-void

    .line 74
    :cond_3
    iget p2, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 75
    .line 76
    iput p2, p1, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 77
    .line 78
    iget-object p2, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 79
    .line 80
    iput-object p2, p1, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 81
    .line 82
    iget p2, v0, Lcom/tencent/theme/h$a;->a:I

    .line 83
    .line 84
    iput p2, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 85
    .line 86
    iget-object p2, v0, Lcom/tencent/theme/h$a;->b:Ljava/lang/String;

    .line 87
    .line 88
    iput-object p2, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 89
    .line 90
    new-instance p2, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string/jumbo v0, "resourcesTransform, resourcesId = "

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v0, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 102
    .line 103
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string/jumbo v0, ", fileName = "

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    iget-object v0, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    const-string/jumbo v0, ", originalResourcesId = "

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget v0, p1, Lcom/tencent/theme/SkinData;->mOriginalResourcesId:I

    .line 124
    .line 125
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string/jumbo v0, ", originalFileName = "

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    iget-object p1, p1, Lcom/tencent/theme/SkinData;->mOriginalFileName:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const-string/jumbo p2, "SkinEngine"

    .line 144
    .line 145
    .line 146
    invoke-static {p2, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    :cond_4
    :goto_1
    return-void
.end method

.method public static setSKLog(Lcom/tencent/theme/ISkinEngineLog;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/theme/m;->a:Lcom/tencent/theme/ISkinEngineLog;

    .line 2
    .line 3
    return-void
.end method

.method private declared-synchronized startUpdateRes(Landroid/content/Context;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SkinEngine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "UpdateTask switch theme start"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mUpdateCallback:Lcom/tencent/theme/s;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/tencent/theme/s;->b()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->update(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Ljava/lang/System;->gc()V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->gc()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-void

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    monitor-exit p0

    .line 34
    throw p1
.end method

.method private tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/tencent/theme/SkinEngine;->tintQuiPic(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 5
    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    instance-of v0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    check-cast p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->a:Landroid/graphics/NinePatch;

    .line 35
    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    iget-object v0, p1, Lcom/tencent/theme/SkinnableNinePatchDrawable$a;->h:Landroid/graphics/Paint;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v0, 0x0

    .line 42
    :goto_0
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 43
    .line 44
    invoke-interface {p1, v0, p2}, Lcom/tencent/theme/ISkinTint;->tint(Landroid/graphics/Paint;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    return-void
.end method

.method private tintQuiPic(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/tencent/theme/SkinEngine;->mQuiPicRenderColorRes:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    instance-of v0, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return-void

    .line 11
    :cond_1
    check-cast p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;

    .line 12
    .line 13
    iget-object p1, p1, Lcom/tencent/theme/SkinnableBitmapDrawable$BitmapState;->mPaint:Landroid/graphics/Paint;

    .line 14
    .line 15
    if-nez p1, :cond_2

    .line 16
    .line 17
    return-void

    .line 18
    :cond_2
    invoke-direct {p0, p2}, Lcom/tencent/theme/SkinEngine;->isNotQuiRes(Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    return-void

    .line 25
    :cond_3
    iget p2, p0, Lcom/tencent/theme/SkinEngine;->mQuiPicRenderColorRes:I

    .line 26
    .line 27
    invoke-virtual {p0, p2}, Lcom/tencent/theme/SkinEngine;->loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    if-nez p2, :cond_4

    .line 32
    .line 33
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo p2, "color return null, mQUiTokenColorRes : "

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    iget p2, p0, Lcom/tencent/theme/SkinEngine;->mQuiPicRenderColorRes:I

    .line 45
    .line 46
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string/jumbo p2, "SkinEngine"

    .line 54
    .line 55
    .line 56
    invoke-static {p2, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_4
    invoke-virtual {p2}, Lcom/tencent/theme/SkinnableColorStateList;->getDefaultColor()I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    new-instance v0, Landroid/graphics/LightingColorFilter;

    .line 65
    .line 66
    const/4 v1, 0x0

    .line 67
    invoke-direct {v0, v1, p2}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private declared-synchronized update(Landroid/content/Context;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string/jumbo v0, "SkinEngine"

    .line 3
    .line 4
    .line 5
    const-string/jumbo v1, "update start"

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string/jumbo v2, "pending_theme_root"

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-string/jumbo v4, "simple_theme_root"

    .line 27
    .line 28
    .line 29
    invoke-interface {v1, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    const-string/jumbo v5, "simple_theme_resources_complied"

    .line 36
    .line 37
    .line 38
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    if-eqz v2, :cond_1

    .line 44
    .line 45
    const-string/jumbo v5, "pending_theme_resources_complied"

    .line 46
    .line 47
    .line 48
    invoke-interface {v1, v5, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :cond_1
    :goto_0
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 53
    .line 54
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 55
    :try_start_1
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    iput-object v6, p0, Lcom/tencent/theme/SkinEngine;->mTempSkinRootPath:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 62
    .line 63
    iput-object v4, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 64
    .line 65
    iput-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-static {p1, p0}, Lcom/tencent/theme/SkinEngine;->initConfig(Landroid/content/res/Resources;Lcom/tencent/theme/SkinEngine;)V

    .line 72
    .line 73
    .line 74
    const-string/jumbo p1, "SkinEngine"

    .line 75
    .line 76
    .line 77
    new-instance v0, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string/jumbo v6, "update : mTempSkinRootPath : "

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mTempSkinRootPath:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-static {p1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    const-string/jumbo p1, "SkinEngine"

    .line 101
    .line 102
    .line 103
    new-instance v0, Ljava/lang/StringBuilder;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 106
    .line 107
    .line 108
    const-string/jumbo v6, "update : mSkinRootPath : "

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {p1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const-string/jumbo p1, "SkinEngine"

    .line 127
    .line 128
    .line 129
    new-instance v0, Ljava/lang/StringBuilder;

    .line 130
    .line 131
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 132
    .line 133
    .line 134
    const-string/jumbo v6, "update : mSimpleSkinRootPath : "

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-static {p1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 153
    .line 154
    if-eqz p1, :cond_2

    .line 155
    .line 156
    const-string/jumbo p1, "SkinEngine"

    .line 157
    .line 158
    .line 159
    const-string/jumbo v0, "mFileExistCache startRecordTask"

    .line 160
    .line 161
    .line 162
    invoke-static {p1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mFileExistCache:Lcom/tencent/theme/g;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/tencent/theme/g;->g()V

    .line 168
    .line 169
    .line 170
    :cond_2
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->updateColorState()V

    .line 171
    .line 172
    .line 173
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->updateImage()V

    .line 174
    .line 175
    .line 176
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    :try_start_2
    iget-boolean p1, p0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    .line 178
    .line 179
    if-eqz p1, :cond_3

    .line 180
    .line 181
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    const-string/jumbo v0, "theme_simple_root"

    .line 186
    .line 187
    .line 188
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const-string/jumbo v0, "complied"

    .line 193
    .line 194
    .line 195
    iget-boolean v1, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 196
    .line 197
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_3
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    const-string/jumbo v0, "theme_root"

    .line 210
    .line 211
    .line 212
    invoke-interface {p1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    const-string/jumbo v0, "complied"

    .line 217
    .line 218
    .line 219
    iget-boolean v1, p0, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 220
    .line 221
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 226
    .line 227
    .line 228
    :goto_1
    const/4 p1, 0x0

    .line 229
    iput-boolean p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    .line 230
    .line 231
    iput-object v3, p0, Lcom/tencent/theme/SkinEngine;->mTempSkinRootPath:Ljava/lang/String;

    .line 232
    .line 233
    const-string/jumbo p1, "SkinEngine.switch"

    .line 234
    .line 235
    .line 236
    const-string/jumbo v0, "skinEngine update done"

    .line 237
    .line 238
    .line 239
    invoke-static {p1, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 240
    .line 241
    .line 242
    monitor-exit p0

    .line 243
    return-void

    .line 244
    :catchall_0
    move-exception p1

    .line 245
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 246
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 247
    :catchall_1
    move-exception p1

    .line 248
    monitor-exit p0

    .line 249
    throw p1
.end method

.method private updateColorState()V
    .locals 5

    .line 1
    const-string/jumbo v0, "SkinEngine"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    :try_start_0
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-ge v1, v2, :cond_3

    .line 21
    .line 22
    :try_start_1
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 23
    .line 24
    invoke-virtual {v2, v1}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :catch_0
    move-exception v2

    .line 32
    :try_start_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string/jumbo v4, "updateColorState()"

    .line 38
    .line 39
    .line 40
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-static {v0, v2}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    :goto_1
    if-nez v2, :cond_0

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;

    .line 66
    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_1
    invoke-direct {p0, v2}, Lcom/tencent/theme/SkinEngine;->reloadColor(Lcom/tencent/theme/SkinnableColorStateList;)V

    .line 71
    .line 72
    .line 73
    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 74
    .line 75
    if-eqz v3, :cond_2

    .line 76
    .line 77
    invoke-interface {v3, v2}, Lcom/tencent/theme/i;->onColorReloaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    :goto_3
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 84
    .line 85
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    goto :goto_5

    .line 95
    :catch_1
    move-exception v1

    .line 96
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    const-string/jumbo v3, "updateColorState() error"

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 119
    .line 120
    .line 121
    goto :goto_3

    .line 122
    :goto_4
    return-void

    .line 123
    :goto_5
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 130
    .line 131
    .line 132
    throw v0
.end method

.method private updateImage()V
    .locals 7

    .line 1
    const-string/jumbo v0, "SkinEngine"

    .line 2
    .line 3
    .line 4
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroid/util/LongSparseArray;->size()I

    .line 21
    .line 22
    .line 23
    move-result v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    const/4 v3, 0x0

    .line 25
    :goto_0
    if-ge v3, v2, :cond_4

    .line 26
    .line 27
    :try_start_1
    iget-object v4, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :catch_0
    move-exception v4

    .line 37
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 40
    .line 41
    .line 42
    const-string/jumbo v6, "updateImage()"

    .line 43
    .line 44
    .line 45
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-static {v0, v4}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const/4 v4, 0x0

    .line 63
    :goto_1
    if-nez v4, :cond_0

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Lcom/tencent/theme/BaseConstantState;

    .line 71
    .line 72
    if-nez v4, :cond_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_1
    iget-object v5, v4, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 76
    .line 77
    iget-object v5, v5, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 78
    .line 79
    const-string/jumbo v6, ".xml"

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_2

    .line 87
    .line 88
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    invoke-direct {p0, v4}, Lcom/tencent/theme/SkinEngine;->reloadImage(Lcom/tencent/theme/BaseConstantState;)V

    .line 93
    .line 94
    .line 95
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 96
    .line 97
    if-eqz v5, :cond_3

    .line 98
    .line 99
    invoke-interface {v5, v4}, Lcom/tencent/theme/i;->onDrawableReloaded(Lcom/tencent/theme/BaseConstantState;)V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_4
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_5
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-eqz v2, :cond_6

    .line 114
    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    check-cast v2, Lcom/tencent/theme/BaseConstantState;

    .line 120
    .line 121
    invoke-direct {p0, v2}, Lcom/tencent/theme/SkinEngine;->reloadImage(Lcom/tencent/theme/BaseConstantState;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 125
    .line 126
    if-eqz v3, :cond_5

    .line 127
    .line 128
    invoke-interface {v3, v2}, Lcom/tencent/theme/i;->onDrawableReloaded(Lcom/tencent/theme/BaseConstantState;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    :goto_4
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_0
    move-exception v0

    .line 143
    goto :goto_6

    .line 144
    :catch_1
    move-exception v1

    .line 145
    :try_start_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    const-string/jumbo v3, "updateImage error"

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-static {v0, v1}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :goto_5
    return-void

    .line 172
    :goto_6
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 179
    .line 180
    .line 181
    throw v0
.end method

.method private updateTintedColor(Lcom/tencent/theme/SkinnableColorStateList;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v3, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 12
    .line 13
    iget-object v3, v3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 14
    .line 15
    invoke-interface {v0, v1, v2, v3}, Lcom/tencent/theme/ISkinTint;->tintColorState([I[[ILjava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getColors()[I

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p1}, Lcom/tencent/theme/SkinnableColorStateList;->getStateSpecs()[[I

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p1, v0, v1}, Lcom/tencent/theme/SkinnableColorStateList;->setDefaultColor([I[[I)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public addBackupForOOMData(Ljava/lang/Integer;Lcom/tencent/theme/SkinEngine$BackupForOOMData;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x21

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    new-instance v0, Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;

    .line 27
    .line 28
    :cond_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final addDrawableResource(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 20
    .line 21
    invoke-virtual {v0, v1, p1}, Lcom/tencent/theme/e;->a(Landroid/content/res/Resources;I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public checkResExist(I)Z
    .locals 9

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->obtainTempTypedValue()Landroid/util/TypedValue;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 29
    .line 30
    const/4 v7, 0x1

    .line 31
    invoke-virtual {v0, p1, v6, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 35
    .line 36
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const/4 v8, 0x0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 44
    .line 45
    .line 46
    return v8

    .line 47
    :cond_1
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput p1, v6, Landroid/util/TypedValue;->resourceId:I

    .line 54
    .line 55
    const-string/jumbo p1, "/"

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    add-int/2addr p1, v7

    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 68
    .line 69
    sget-object v0, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 70
    .line 71
    iget v2, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 72
    .line 73
    aget-object v4, v0, v2

    .line 74
    .line 75
    sget-object v0, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 76
    .line 77
    aget-object v5, v0, v2

    .line 78
    .line 79
    move-object v0, p0

    .line 80
    move-object v2, v6

    .line 81
    move-object v3, p1

    .line 82
    invoke-direct/range {v0 .. v5}, Lcom/tencent/theme/SkinEngine;->grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 86
    .line 87
    if-eqz v0, :cond_2

    .line 88
    .line 89
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 90
    .line 91
    .line 92
    return v7

    .line 93
    :cond_2
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 97
    .line 98
    invoke-direct {p0, v0, p1}, Lcom/tencent/theme/SkinEngine;->grabColorFile(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    if-eqz p1, :cond_3

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_3
    move v7, v8

    .line 106
    :goto_0
    return v7
.end method

.method public clearSimpleModel(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x17

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-string/jumbo v0, "simple_theme_root"

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const-string/jumbo v0, "simple_theme_resources_complied"

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const-string/jumbo v0, "theme_simple_root"

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    const/4 p1, 0x0

    .line 50
    iput-boolean p1, p0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    .line 51
    .line 52
    const/4 p1, 0x0

    .line 53
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 54
    .line 55
    return-void
.end method

.method createSmallImageFromResourceStream(Landroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;ZLcom/tencent/theme/SkinEngine$BackupForOOMData;IZ)Lcom/tencent/theme/BaseConstantState;
    .locals 17

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v15, p6

    .line 10
    .line 11
    const-string/jumbo v14, "SkinEngine"

    .line 12
    .line 13
    .line 14
    const/16 v16, 0x0

    .line 15
    .line 16
    if-eqz p8, :cond_3

    .line 17
    .line 18
    if-eqz v15, :cond_3

    .line 19
    .line 20
    :try_start_0
    new-instance v9, Landroid/util/TypedValue;

    .line 21
    .line 22
    invoke-direct {v9}, Landroid/util/TypedValue;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v1, v7, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 26
    .line 27
    iget v2, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->backFileResId:I

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    invoke-virtual {v1, v2, v9, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v8, Lcom/tencent/theme/SkinData;

    .line 40
    .line 41
    invoke-direct {v8}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 42
    .line 43
    .line 44
    iget v2, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->backFileResId:I

    .line 45
    .line 46
    iput v2, v8, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 47
    .line 48
    const-string/jumbo v2, "/"

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    add-int/2addr v2, v3

    .line 56
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iput-object v4, v8, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v1, v7, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 63
    .line 64
    if-nez v1, :cond_0

    .line 65
    .line 66
    iget-object v1, v7, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    :cond_0
    iget-object v2, v7, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 71
    .line 72
    sget-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 73
    .line 74
    iget v3, v7, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 75
    .line 76
    aget-object v5, v1, v3

    .line 77
    .line 78
    sget-object v1, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 79
    .line 80
    aget-object v6, v1, v3

    .line 81
    .line 82
    move-object/from16 v1, p0

    .line 83
    .line 84
    move-object v3, v9

    .line 85
    invoke-direct/range {v1 .. v6}, Lcom/tencent/theme/SkinEngine;->grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, v8, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, v9, Landroid/util/TypedValue;->density:I

    .line 99
    .line 100
    iput v1, v8, Lcom/tencent/theme/SkinData;->mInDensity:I

    .line 101
    .line 102
    :cond_1
    iget-object v1, v8, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 103
    .line 104
    if-eqz v1, :cond_2

    .line 105
    .line 106
    new-instance v1, Landroid/graphics/Rect;

    .line 107
    .line 108
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v2, Landroid/graphics/BitmapFactory$Options;

    .line 112
    .line 113
    invoke-direct {v2}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 114
    .line 115
    .line 116
    iget v3, v8, Lcom/tencent/theme/SkinData;->mInDensity:I

    .line 117
    .line 118
    iput v3, v2, Landroid/graphics/BitmapFactory$Options;->inDensity:I

    .line 119
    .line 120
    iget-object v3, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 121
    .line 122
    iput-object v3, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 123
    .line 124
    iget-object v3, v8, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 125
    .line 126
    invoke-direct {v7, v0, v3}, Lcom/tencent/theme/SkinEngine;->getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;

    .line 127
    .line 128
    .line 129
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 130
    const/4 v4, 0x0

    .line 131
    :try_start_1
    iget-object v5, v8, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 132
    .line 133
    iget-boolean v6, v7, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 134
    .line 135
    move-object/from16 p2, v4

    .line 136
    .line 137
    move-object/from16 p3, v3

    .line 138
    .line 139
    move-object/from16 p4, v5

    .line 140
    .line 141
    move-object/from16 p5, v2

    .line 142
    .line 143
    move-object/from16 p6, v1

    .line 144
    .line 145
    move/from16 p7, v6

    .line 146
    .line 147
    invoke-static/range {p1 .. p7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 148
    .line 149
    .line 150
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 151
    move-object/from16 v16, v0

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :catch_0
    move-exception v0

    .line 155
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const-string/jumbo v2, "skinEngine createSmallImageFromResourceStream: OOM 0, "

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v2, v8, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-static {v14, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    :goto_0
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 186
    .line 187
    .line 188
    goto/16 :goto_4

    .line 189
    .line 190
    :cond_2
    :try_start_3
    iget v1, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->backFileResId:I

    .line 191
    .line 192
    invoke-virtual {v0, v1, v9}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 193
    .line 194
    .line 195
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 196
    :try_start_4
    iget-object v2, v9, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 197
    .line 198
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 202
    :try_start_5
    new-instance v12, Landroid/graphics/BitmapFactory$Options;

    .line 203
    .line 204
    invoke-direct {v12}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    .line 206
    .line 207
    const/4 v2, 0x1

    .line 208
    move-object/from16 v8, p1

    .line 209
    .line 210
    move-object v10, v1

    .line 211
    move-object/from16 v13, p4

    .line 212
    .line 213
    move-object v3, v14

    .line 214
    move v14, v2

    .line 215
    :try_start_6
    invoke-static/range {v8 .. v14}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 216
    .line 217
    .line 218
    move-result-object v0
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_2
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 219
    move-object/from16 v16, v0

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :catch_1
    move-exception v0

    .line 223
    goto :goto_2

    .line 224
    :catch_2
    move-exception v0

    .line 225
    move-object v2, v0

    .line 226
    :try_start_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 227
    .line 228
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string/jumbo v4, "skinEngine createSmallImageFromResourceStream: OOM 1, "

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 235
    .line 236
    .line 237
    iget v4, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->backFileResId:I

    .line 238
    .line 239
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v3, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 257
    .line 258
    .line 259
    goto/16 :goto_4

    .line 260
    .line 261
    :catch_3
    move-exception v0

    .line 262
    move-object v3, v14

    .line 263
    :goto_2
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string/jumbo v2, "skinEngine createSmallImageFromResourceStream: IOException, "

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v3, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    goto :goto_4

    .line 289
    :catch_4
    move-exception v0

    .line 290
    move-object v3, v14

    .line 291
    new-instance v1, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    const-string/jumbo v2, "skinEngine createSmallImageFromResourceStream: openRawResource Exception,"

    .line 297
    .line 298
    .line 299
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    iget v2, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->backFileResId:I

    .line 303
    .line 304
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v3, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    return-object v16

    .line 322
    :catchall_0
    move-exception v0

    .line 323
    move-object v3, v14

    .line 324
    goto :goto_3

    .line 325
    :cond_3
    move-object v3, v14

    .line 326
    iget-object v4, v1, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 327
    .line 328
    invoke-direct {v7, v0, v4}, Lcom/tencent/theme/SkinEngine;->getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object v4

    .line 332
    const/4 v5, 0x0

    .line 333
    iput-boolean v5, v2, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 334
    .line 335
    if-eqz v15, :cond_4

    .line 336
    .line 337
    iget-object v5, v15, Lcom/tencent/theme/SkinEngine$BackupForOOMData;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 338
    .line 339
    iput-object v5, v2, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 340
    .line 341
    :cond_4
    move/from16 v5, p7

    .line 342
    .line 343
    iput v5, v2, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    :try_start_9
    iget-object v11, v1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 347
    .line 348
    iget-boolean v14, v7, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 349
    .line 350
    move-object/from16 v8, p1

    .line 351
    .line 352
    move-object v10, v4

    .line 353
    move-object/from16 v12, p3

    .line 354
    .line 355
    move-object/from16 v13, p4

    .line 356
    .line 357
    invoke-static/range {v8 .. v14}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 358
    .line 359
    .line 360
    move-result-object v0
    :try_end_9
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 361
    move-object/from16 v16, v0

    .line 362
    .line 363
    :catch_5
    :try_start_a
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 364
    .line 365
    .line 366
    goto :goto_4

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 369
    .line 370
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 371
    .line 372
    .line 373
    const-string/jumbo v2, "skinEngine createSmallImageFromResourceStream: io error"

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-static {v3, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    :goto_4
    return-object v16
.end method

.method public getColor(I)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1b

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    invoke-virtual {v2, p1, v1, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 33
    .line 34
    .line 35
    iget v2, v1, Landroid/util/TypedValue;->type:I

    .line 36
    .line 37
    const/16 v3, 0x10

    .line 38
    .line 39
    if-lt v2, v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x1f

    .line 42
    .line 43
    if-gt v2, v3, :cond_1

    .line 44
    .line 45
    iget p1, v1, Landroid/util/TypedValue;->data:I

    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return p1

    .line 49
    :cond_1
    const/4 v3, 0x3

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {p1}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    monitor-exit v0

    .line 61
    return p1

    .line 62
    :cond_2
    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    .line 63
    .line 64
    new-instance v3, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string/jumbo v4, "Resource ID #0x"

    .line 70
    .line 71
    .line 72
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    const-string/jumbo p1, " type #0x"

    .line 83
    .line 84
    .line 85
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget p1, v1, Landroid/util/TypedValue;->type:I

    .line 89
    .line 90
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    const-string/jumbo p1, " is not valid"

    .line 98
    .line 99
    .line 100
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-direct {v2, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v2

    .line 111
    :catchall_0
    move-exception p1

    .line 112
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    throw p1
.end method

.method public declared-synchronized getDefaultThemeDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/16 v1, 0x20

    .line 7
    .line 8
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 23
    .line 24
    monitor-enter v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 25
    :try_start_2
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mDefaultThemeDrawableCache:Landroid/util/LongSparseArray;

    .line 26
    .line 27
    int-to-long v2, p1

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lcom/tencent/theme/BaseConstantState;

    .line 42
    .line 43
    if-nez v1, :cond_2

    .line 44
    .line 45
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mDefaultThemeDrawableCache:Landroid/util/LongSparseArray;

    .line 46
    .line 47
    invoke-virtual {v5, v2, v3}, Landroid/util/LongSparseArray;->delete(J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object v1, v4

    .line 52
    :cond_2
    :goto_0
    if-nez v1, :cond_4

    .line 53
    .line 54
    sget-boolean v1, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_CM11:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55
    .line 56
    const/4 v5, 0x1

    .line 57
    if-eqz v1, :cond_3

    .line 58
    .line 59
    :try_start_3
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 60
    .line 61
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 65
    .line 66
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 67
    .line 68
    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 79
    .line 80
    invoke-virtual {v1, v6, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 81
    .line 82
    .line 83
    :try_start_4
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 84
    .line 85
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 89
    .line 90
    invoke-virtual {v1, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 94
    .line 95
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_3

    .line 102
    .line 103
    sget-object v1, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 106
    .line 107
    invoke-virtual {v1, v6}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 111
    if-eqz v1, :cond_3

    .line 112
    .line 113
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 114
    monitor-exit p0

    .line 115
    return-object v4

    .line 116
    :catch_0
    :try_start_6
    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 117
    monitor-exit p0

    .line 118
    return-object v4

    .line 119
    :catch_1
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 120
    monitor-exit p0

    .line 121
    return-object v4

    .line 122
    :cond_3
    :try_start_8
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 125
    .line 126
    invoke-virtual {v1, p1, v6, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 130
    .line 131
    iget-object v1, v1, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 132
    .line 133
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    new-instance v6, Lcom/tencent/theme/SkinData;

    .line 138
    .line 139
    invoke-direct {v6}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 140
    .line 141
    .line 142
    iput p1, v6, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 143
    .line 144
    const-string/jumbo v7, "/"

    .line 145
    .line 146
    .line 147
    invoke-virtual {v1, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/2addr v7, v5

    .line 152
    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iput-object v1, v6, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 157
    .line 158
    iput-object v4, v6, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 161
    .line 162
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 163
    .line 164
    invoke-virtual {p0, p1, v1, v6, v5}, Lcom/tencent/theme/SkinEngine;->loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    iput-object v6, v1, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 171
    .line 172
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mDefaultThemeDrawableCache:Landroid/util/LongSparseArray;

    .line 173
    .line 174
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 175
    .line 176
    invoke-direct {v5, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v2, v3, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    :cond_4
    if-eqz v1, :cond_5

    .line 183
    .line 184
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 185
    .line 186
    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    :cond_5
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 191
    monitor-exit p0

    .line 192
    return-object v4

    .line 193
    :catchall_0
    move-exception p1

    .line 194
    :try_start_9
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 195
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 196
    :catchall_1
    move-exception p1

    .line 197
    monitor-exit p0

    .line 198
    throw p1
.end method

.method public getDrawableDpi(Ljava/lang/String;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 30
    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    const/4 v2, 0x0

    .line 34
    :goto_0
    array-length v3, v1

    .line 35
    if-ge v2, v3, :cond_2

    .line 36
    .line 37
    aget-object v3, v0, v2

    .line 38
    .line 39
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    return v2

    .line 46
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    const-string/jumbo v0, "color/"

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const/4 p1, -0x2

    .line 59
    return p1

    .line 60
    :cond_3
    const/4 p1, -0x1

    .line 61
    return p1
.end method

.method public getRealRootPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x22

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    return-object v0
.end method

.method public getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xa

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/content/SharedPreferences;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mPreference:Lcom/tencent/theme/j;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-interface {v0}, Lcom/tencent/theme/j;->getPreference()Landroid/content/SharedPreferences;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1

    .line 29
    :cond_1
    const-string/jumbo v0, "theme"

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1
.end method

.method public getSkinRootPath()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x13

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTempSkinRootPath:Ljava/lang/String;

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method

.method public getThemeConfig(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x12

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    return-object p1
.end method

.method public getThemeDirFile()Ljava/io/File;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Ljava/io/File;

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v0, 0x0

    .line 29
    return-object v0

    .line 30
    :cond_2
    :goto_0
    new-instance v0, Ljava/io/File;

    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v0
.end method

.method public grabImageAndLoadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 4

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1e

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    aput-object p0, v2, v3

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    aput-object p1, v2, v3

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    aput-object p2, v2, p1

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    aput-object p3, v2, p1

    .line 31
    .line 32
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lcom/tencent/theme/SkinnableColorStateList;

    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 44
    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v0, 0x0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 51
    .line 52
    iget-object v1, p3, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 53
    .line 54
    invoke-direct {p0, v0, v1}, Lcom/tencent/theme/SkinEngine;->grabColorFile(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    :goto_1
    iput-object v0, p3, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, p3}, Lcom/tencent/theme/SkinEngine;->loadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1
.end method

.method public isInSimpleModel()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x11

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    return v0

    .line 24
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    .line 25
    .line 26
    return v0
.end method

.method public loadColorForTheme(ILjava/lang/String;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 5

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1c

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/theme/SkinnableColorStateList;

    return-object p1

    .line 1
    :cond_0
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->obtainTempTypedValue()Landroid/util/TypedValue;

    move-result-object v0

    const/4 v1, 0x0

    .line 2
    :try_start_0
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    const/4 v3, 0x1

    invoke-virtual {v2, p1, v0, v3}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 3
    iget-object v2, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v4, ".xml"

    .line 4
    invoke-virtual {v2, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 5
    new-instance v4, Lcom/tencent/theme/SkinData;

    invoke-direct {v4}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 6
    iput p1, v4, Lcom/tencent/theme/SkinData;->mResourcesID:I

    const-string/jumbo p1, "/"

    .line 7
    invoke-virtual {v2, p1}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p1

    add-int/2addr p1, v3

    invoke-virtual {v2, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, v4, p2}, Lcom/tencent/theme/SkinEngine;->loadColorForTheme(Lcom/tencent/theme/SkinData;Ljava/lang/String;)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object p1

    :cond_1
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 10
    throw p1

    .line 11
    :catch_0
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v1
.end method

.method public loadColorForTheme(Lcom/tencent/theme/SkinData;Ljava/lang/String;)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x1d

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/tencent/theme/SkinnableColorStateList;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return-object v0

    .line 12
    :cond_1
    iget-object v1, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget v1, p1, Lcom/tencent/theme/SkinData;->mResourcesID:I

    if-nez v1, :cond_2

    goto :goto_0

    .line 13
    :cond_2
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->loadDefaultColor(Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1

    return-object p1

    .line 15
    :cond_3
    iget-object v0, p1, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    invoke-direct {p0, v0, p2}, Lcom/tencent/theme/SkinEngine;->generateColorPath(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 16
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p2

    if-nez p2, :cond_4

    .line 18
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->loadDefaultColor(Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1

    return-object p1

    .line 19
    :cond_4
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->loadColor(Ljava/io/File;)Lcom/tencent/theme/SkinnableColorStateList;

    move-result-object p1

    return-object p1

    :cond_5
    :goto_0
    return-object v0
.end method

.method loadColorStateList(I)Lcom/tencent/theme/SkinnableColorStateList;
    .locals 8

    .line 1
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->obtainTempTypedValue()Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 13
    .line 14
    .line 15
    :try_start_1
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 16
    .line 17
    int-to-long v3, p1

    .line 18
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/ref/WeakReference;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 23
    .line 24
    :try_start_2
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 31
    .line 32
    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/tencent/theme/SkinnableColorStateList;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_0
    :try_start_3
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 54
    .line 55
    .line 56
    :try_start_4
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 57
    .line 58
    invoke-virtual {v2, v3, v4}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 59
    .line 60
    .line 61
    :try_start_5
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception p1

    .line 72
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 73
    .line 74
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 79
    .line 80
    .line 81
    throw p1

    .line 82
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 83
    .line 84
    const/4 v5, 0x1

    .line 85
    invoke-virtual {v2, p1, v0, v5}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string/jumbo v6, ".xml"

    .line 95
    .line 96
    .line 97
    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_5

    .line 102
    .line 103
    new-instance v6, Lcom/tencent/theme/SkinData;

    .line 104
    .line 105
    invoke-direct {v6}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 106
    .line 107
    .line 108
    iput p1, v6, Lcom/tencent/theme/SkinData;->mResourcesID:I

    .line 109
    .line 110
    const-string/jumbo v7, "/"

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v7}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    add-int/2addr v7, v5

    .line 118
    invoke-virtual {v2, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, v6, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 125
    .line 126
    if-nez v5, :cond_2

    .line 127
    .line 128
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 129
    .line 130
    if-eqz v5, :cond_3

    .line 131
    .line 132
    :cond_2
    iget-object v5, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 133
    .line 134
    invoke-direct {p0, v5, v2}, Lcom/tencent/theme/SkinEngine;->grabColorFile(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    iput-object v2, v6, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 139
    .line 140
    :cond_3
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 141
    .line 142
    invoke-direct {p0, p1, v2, v6}, Lcom/tencent/theme/SkinEngine;->loadColor(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;)Lcom/tencent/theme/SkinnableColorStateList;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    iput-object v6, p1, Lcom/tencent/theme/SkinnableColorStateList;->skinData:Lcom/tencent/theme/SkinData;

    .line 147
    .line 148
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 149
    .line 150
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 155
    .line 156
    .line 157
    :try_start_6
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListCache:Landroid/util/LongSparseArray;

    .line 158
    .line 159
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 160
    .line 161
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2, v3, v4, v5}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 168
    .line 169
    if-eqz v2, :cond_4

    .line 170
    .line 171
    invoke-interface {v2, p1}, Lcom/tencent/theme/i;->onColorLoaded(Lcom/tencent/theme/SkinnableColorStateList;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 172
    .line 173
    .line 174
    :cond_4
    :try_start_7
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 175
    .line 176
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 181
    .line 182
    .line 183
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 184
    .line 185
    .line 186
    return-object p1

    .line 187
    :catchall_1
    move-exception p1

    .line 188
    :try_start_8
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 195
    .line 196
    .line 197
    throw p1
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 198
    :cond_5
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 199
    .line 200
    .line 201
    return-object v1

    .line 202
    :catchall_2
    move-exception p1

    .line 203
    :try_start_9
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mColorStateListLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 204
    .line 205
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 210
    .line 211
    .line 212
    throw p1
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 213
    :catchall_3
    move-exception p1

    .line 214
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 215
    .line 216
    .line 217
    throw p1

    .line 218
    :catch_0
    invoke-direct {p0, v0}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 219
    .line 220
    .line 221
    return-object v1
.end method

.method loadConstantState(I)Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, v0}, Lcom/tencent/theme/SkinEngine;->loadConstantState(IZ)Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object p1

    return-object p1
.end method

.method loadConstantState(IZ)Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 9

    .line 2
    invoke-direct {p0}, Lcom/tencent/theme/SkinEngine;->obtainTempTypedValue()Landroid/util/TypedValue;

    move-result-object v6

    const/4 v7, 0x0

    .line 3
    :try_start_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 4
    :try_start_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/ref/WeakReference;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 5
    :try_start_2
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    goto :goto_0

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    .line 6
    throw p1

    .line 7
    :catch_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    .line 8
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-eqz v0, :cond_0

    .line 9
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v0

    .line 10
    :cond_0
    :try_start_3
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 11
    :try_start_4
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    int-to-long v1, p1

    invoke-virtual {v0, v1, v2}, Landroid/util/LongSparseArray;->delete(J)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 12
    :try_start_5
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    :goto_1
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    goto :goto_2

    :catchall_1
    move-exception p1

    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 13
    throw p1

    .line 14
    :catch_1
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    goto :goto_1

    .line 15
    :cond_1
    :goto_2
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_CM11:Z
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 16
    :try_start_6
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 17
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 18
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 19
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, v2, v7}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 20
    :try_start_7
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 21
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 22
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-eqz v0, :cond_2

    .line 23
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v7

    :catch_2
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v7

    :catch_3
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v7

    .line 24
    :cond_2
    :try_start_8
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {v0, p1, v6, v1}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    .line 25
    iget-object v0, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;
    :try_end_8
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    if-nez v0, :cond_3

    .line 26
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v7

    .line 27
    :cond_3
    :try_start_9
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 28
    new-instance v8, Lcom/tencent/theme/SkinData;

    invoke-direct {v8}, Lcom/tencent/theme/SkinData;-><init>()V

    .line 29
    iput p1, v8, Lcom/tencent/theme/SkinData;->mResourcesID:I

    const-string/jumbo v2, "/"

    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    if-eqz p2, :cond_4

    .line 31
    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mResourcesTransform:Lcom/tencent/theme/h;

    if-eqz p2, :cond_4

    .line 32
    invoke-interface {p2, p1}, Lcom/tencent/theme/h;->needTransformDrawable(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 33
    invoke-direct {p0, v8, v6}, Lcom/tencent/theme/SkinEngine;->resourcesTransform(Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)V

    .line 34
    :cond_4
    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    if-nez p2, :cond_5

    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    if-eqz p2, :cond_6

    .line 35
    :cond_5
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    iget-object v3, v8, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    sget-object p2, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    iget v0, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    aget-object v4, p2, v0

    sget-object p2, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    aget-object v5, p2, v0

    move-object v0, p0

    move-object v2, v6

    invoke-direct/range {v0 .. v5}, Lcom/tencent/theme/SkinEngine;->grabImageFile(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/lang/String;[Ljava/lang/String;[I)V

    .line 36
    iget-object p2, v6, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz p2, :cond_6

    .line 37
    invoke-interface {p2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v8, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 38
    iget p2, v6, Landroid/util/TypedValue;->density:I

    iput p2, v8, Lcom/tencent/theme/SkinData;->mInDensity:I

    .line 39
    :cond_6
    iget p2, v8, Lcom/tencent/theme/SkinData;->mResourcesID:I

    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    invoke-virtual {p0, p2, v0, v8, v6}, Lcom/tencent/theme/SkinEngine;->loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;

    move-result-object p2

    if-eqz p2, :cond_9

    .line 40
    iget-object v0, p2, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    if-eqz v0, :cond_7

    iget v0, v0, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    goto :goto_3

    :cond_7
    const/4 v0, 0x0

    :goto_3
    iput v0, v8, Lcom/tencent/theme/SkinData;->mTintColorResId:I

    .line 41
    iput-object v8, p2, Lcom/tencent/theme/BaseConstantState;->skinData:Lcom/tencent/theme/SkinData;

    .line 42
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->lock()V
    :try_end_9
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_9 .. :try_end_9} :catch_5
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 43
    :try_start_a
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCache:Landroid/util/LongSparseArray;

    int-to-long v1, p1

    new-instance p1, Ljava/lang/ref/WeakReference;

    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2, p1}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    .line 44
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    if-eqz p1, :cond_8

    .line 45
    invoke-interface {p1, p2}, Lcom/tencent/theme/i;->onDrawableLoaded(Lcom/tencent/theme/BaseConstantState;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 46
    :cond_8
    :try_start_b
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    :goto_4
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V
    :try_end_b
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    goto :goto_6

    :catchall_2
    move-exception p1

    goto :goto_5

    :catch_4
    move-exception p1

    :try_start_c
    const-string/jumbo v0, "SkinEngine"

    .line 47
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "loadConstantState error result"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 48
    :try_start_d
    iget-object p1, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p1

    goto :goto_4

    :goto_5
    iget-object p2, p0, Lcom/tencent/theme/SkinEngine;->mDrawableCacheLock:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    .line 49
    throw p1
    :try_end_d
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_d .. :try_end_d} :catch_5
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 50
    :cond_9
    :goto_6
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object p2

    :catchall_3
    move-exception p1

    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    .line 51
    throw p1

    .line 52
    :catch_5
    invoke-direct {p0, v6}, Lcom/tencent/theme/SkinEngine;->releaseTempTypedValue(Landroid/util/TypedValue;)V

    return-object v7
.end method

.method public loadDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x19

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->mTmpValue:Landroid/util/TypedValue;

    .line 21
    .line 22
    monitor-enter v0

    .line 23
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->loadConstantState(I)Landroid/graphics/drawable/Drawable$ConstantState;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    monitor-exit v0

    .line 36
    return-object p1

    .line 37
    :cond_1
    monitor-exit v0

    .line 38
    const/4 p1, 0x0

    .line 39
    return-object p1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    throw p1
.end method

.method public loadImage(ILandroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/util/TypedValue;)Lcom/tencent/theme/BaseConstantState;
    .locals 26

    .line 1
    move-object/from16 v10, p0

    .line 2
    .line 3
    move/from16 v11, p1

    .line 4
    .line 5
    move-object/from16 v12, p2

    .line 6
    .line 7
    move-object/from16 v13, p3

    .line 8
    .line 9
    move-object/from16 v14, p4

    .line 10
    .line 11
    const-string/jumbo v15, "res-default-oom 0,file:"

    .line 12
    .line 13
    .line 14
    const-string/jumbo v9, "close is error"

    .line 15
    .line 16
    .line 17
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 18
    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v7, 0x0

    .line 21
    const/4 v6, 0x1

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    const/16 v1, 0x1a

    .line 25
    .line 26
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x5

    .line 33
    new-array v2, v2, [Ljava/lang/Object;

    .line 34
    .line 35
    aput-object v10, v2, v7

    .line 36
    .line 37
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    aput-object v3, v2, v6

    .line 42
    .line 43
    aput-object v12, v2, v8

    .line 44
    .line 45
    const/4 v3, 0x3

    .line 46
    aput-object v13, v2, v3

    .line 47
    .line 48
    const/4 v3, 0x4

    .line 49
    aput-object v14, v2, v3

    .line 50
    .line 51
    invoke-interface {v0, v1, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/tencent/theme/BaseConstantState;

    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_0
    new-instance v16, Landroid/graphics/Rect;

    .line 59
    .line 60
    invoke-direct/range {v16 .. v16}, Landroid/graphics/Rect;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v5, v13, Lcom/tencent/theme/SkinData;->mFilePath:Ljava/lang/String;

    .line 64
    .line 65
    const-string/jumbo v4, ".xml"

    .line 66
    .line 67
    .line 68
    const-string/jumbo v3, "SkinEngine"

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v5, :cond_e

    .line 73
    .line 74
    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-nez v0, :cond_e

    .line 79
    .line 80
    :try_start_0
    invoke-direct {v10, v12, v5}, Lcom/tencent/theme/SkinEngine;->getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;

    .line 81
    .line 82
    .line 83
    move-result-object v17
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_11
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 84
    :try_start_1
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 85
    .line 86
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 87
    .line 88
    .line 89
    iget v0, v13, Lcom/tencent/theme/SkinData;->mInDensity:I

    .line 90
    .line 91
    iput v0, v1, Landroid/graphics/BitmapFactory$Options;->inDensity:I
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_f
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 92
    .line 93
    const/4 v0, 0x0

    .line 94
    :try_start_2
    iget-object v6, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 95
    .line 96
    iget-boolean v7, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z
    :try_end_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 97
    .line 98
    move-object/from16 v20, v1

    .line 99
    .line 100
    move-object/from16 v1, p2

    .line 101
    .line 102
    move-object v2, v0

    .line 103
    move-object/from16 v21, v9

    .line 104
    .line 105
    move-object v9, v3

    .line 106
    move-object/from16 v3, v17

    .line 107
    .line 108
    move-object/from16 v22, v4

    .line 109
    .line 110
    move-object v4, v6

    .line 111
    move-object v6, v5

    .line 112
    move-object/from16 v5, v20

    .line 113
    .line 114
    move-object/from16 v23, v6

    .line 115
    .line 116
    move-object/from16 v6, v16

    .line 117
    .line 118
    :try_start_3
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 119
    .line 120
    .line 121
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 122
    move-object v11, v9

    .line 123
    move-object/from16 v18, v15

    .line 124
    .line 125
    move-object/from16 v12, v21

    .line 126
    .line 127
    move-object/from16 v15, v23

    .line 128
    .line 129
    goto/16 :goto_8

    .line 130
    .line 131
    :catchall_0
    move-exception v0

    .line 132
    move-object v11, v9

    .line 133
    move-object/from16 v2, v17

    .line 134
    .line 135
    :goto_0
    move-object/from16 v12, v21

    .line 136
    .line 137
    goto/16 :goto_f

    .line 138
    .line 139
    :catch_0
    move-object v11, v9

    .line 140
    move-object/from16 v18, v15

    .line 141
    .line 142
    move-object/from16 v2, v17

    .line 143
    .line 144
    move-object/from16 v12, v21

    .line 145
    .line 146
    move-object/from16 v15, v23

    .line 147
    .line 148
    goto/16 :goto_e

    .line 149
    .line 150
    :catch_1
    move-exception v0

    .line 151
    goto :goto_1

    .line 152
    :catch_2
    move-object/from16 v22, v4

    .line 153
    .line 154
    move-object v11, v3

    .line 155
    move-object v12, v9

    .line 156
    move-object/from16 v18, v15

    .line 157
    .line 158
    move-object/from16 v2, v17

    .line 159
    .line 160
    move-object v15, v5

    .line 161
    goto/16 :goto_e

    .line 162
    .line 163
    :catch_3
    move-exception v0

    .line 164
    move-object/from16 v20, v1

    .line 165
    .line 166
    move-object/from16 v22, v4

    .line 167
    .line 168
    move-object/from16 v23, v5

    .line 169
    .line 170
    move-object/from16 v21, v9

    .line 171
    .line 172
    move-object v9, v3

    .line 173
    :goto_1
    :try_start_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string/jumbo v2, "res-OOM 0,file:"

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_e
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 182
    .line 183
    .line 184
    move-object/from16 v7, v23

    .line 185
    .line 186
    :try_start_5
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-static {v9, v1}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 197
    .line 198
    if-eqz v1, :cond_8

    .line 199
    .line 200
    iget-object v2, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 201
    .line 202
    const/4 v6, 0x1

    .line 203
    invoke-interface {v1, v0, v2, v6}, Lcom/tencent/theme/SkinEngineHandler;->onDecodeOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Z)Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_8

    .line 208
    .line 209
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V

    .line 210
    .line 211
    .line 212
    invoke-direct {v10, v12, v7}, Lcom/tencent/theme/SkinEngine;->getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;

    .line 213
    .line 214
    .line 215
    move-result-object v17
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_d
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 216
    const/4 v2, 0x0

    .line 217
    :try_start_6
    iget-object v4, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 218
    .line 219
    iget-boolean v0, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z
    :try_end_6
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 220
    .line 221
    move-object/from16 v1, p2

    .line 222
    .line 223
    move-object/from16 v3, v17

    .line 224
    .line 225
    move-object/from16 v5, v20

    .line 226
    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    move-object/from16 v18, v15

    .line 230
    .line 231
    move-object v15, v7

    .line 232
    move v7, v0

    .line 233
    :try_start_7
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 234
    .line 235
    .line 236
    move-result-object v2
    :try_end_7
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 237
    move-object v11, v9

    .line 238
    move-object/from16 v12, v21

    .line 239
    .line 240
    goto/16 :goto_8

    .line 241
    .line 242
    :catch_4
    move-exception v0

    .line 243
    goto :goto_3

    .line 244
    :catch_5
    move-object/from16 v18, v15

    .line 245
    .line 246
    move-object v15, v7

    .line 247
    :catch_6
    move-object v11, v9

    .line 248
    move-object/from16 v2, v17

    .line 249
    .line 250
    :goto_2
    move-object/from16 v12, v21

    .line 251
    .line 252
    goto/16 :goto_e

    .line 253
    .line 254
    :catch_7
    move-exception v0

    .line 255
    move-object/from16 v18, v15

    .line 256
    .line 257
    move-object v15, v7

    .line 258
    :goto_3
    :try_start_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    const-string/jumbo v2, "res-OOM 1,file:"

    .line 264
    .line 265
    .line 266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 267
    .line 268
    .line 269
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-static {v9, v1}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 280
    .line 281
    iget-object v2, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 282
    .line 283
    const/4 v7, 0x1

    .line 284
    invoke-interface {v1, v0, v2, v7}, Lcom/tencent/theme/SkinEngineHandler;->onSecondDecodeOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Z)Z

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-eqz v1, :cond_7

    .line 289
    .line 290
    move-object/from16 v6, v20

    .line 291
    .line 292
    iput-boolean v7, v6, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 293
    .line 294
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V

    .line 295
    .line 296
    .line 297
    invoke-direct {v10, v12, v15}, Lcom/tencent/theme/SkinEngine;->getInputStream(Landroid/content/res/Resources;Ljava/lang/String;)Ljava/io/InputStream;

    .line 298
    .line 299
    .line 300
    move-result-object v17

    .line 301
    const/4 v2, 0x0

    .line 302
    iget-object v4, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 303
    .line 304
    iget-boolean v0, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_a
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 305
    .line 306
    move-object/from16 v1, p2

    .line 307
    .line 308
    move-object/from16 v3, v17

    .line 309
    .line 310
    move-object v5, v6

    .line 311
    move-object/from16 v19, v9

    .line 312
    .line 313
    move-object v9, v6

    .line 314
    move-object/from16 v6, v16

    .line 315
    .line 316
    move v7, v0

    .line 317
    :try_start_9
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 322
    .line 323
    if-eqz v1, :cond_1

    .line 324
    .line 325
    :try_start_a
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-eqz v1, :cond_1

    .line 334
    .line 335
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;

    .line 336
    .line 337
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_8
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 345
    if-eqz v1, :cond_1

    .line 346
    .line 347
    const/4 v7, 0x1

    .line 348
    goto :goto_4

    .line 349
    :catchall_1
    move-exception v0

    .line 350
    move-object/from16 v2, v17

    .line 351
    .line 352
    move-object/from16 v11, v19

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :catch_8
    move-object/from16 v2, v17

    .line 357
    .line 358
    move-object/from16 v11, v19

    .line 359
    .line 360
    goto :goto_2

    .line 361
    :cond_1
    const/4 v7, 0x0

    .line 362
    :goto_4
    if-eqz v7, :cond_5

    .line 363
    .line 364
    :try_start_b
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->backupForOOMData:Ljava/util/HashMap;

    .line 365
    .line 366
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    move-object/from16 v20, v1

    .line 375
    .line 376
    check-cast v20, Lcom/tencent/theme/SkinEngine$BackupForOOMData;

    .line 377
    .line 378
    iget v1, v9, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 379
    .line 380
    const/16 v2, 0x8

    .line 381
    .line 382
    div-int/2addr v1, v2

    .line 383
    iget v3, v9, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 384
    .line 385
    div-int/2addr v3, v2

    .line 386
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 391
    .line 392
    .line 393
    move-result v7

    .line 394
    move v6, v8

    .line 395
    const/4 v2, 0x0

    .line 396
    :goto_5
    if-gt v6, v7, :cond_3

    .line 397
    .line 398
    iget-boolean v5, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_9
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 399
    .line 400
    const/16 v23, 0x0

    .line 401
    .line 402
    move-object/from16 v1, p0

    .line 403
    .line 404
    move-object/from16 v2, p2

    .line 405
    .line 406
    move-object/from16 v3, p3

    .line 407
    .line 408
    move-object v4, v9

    .line 409
    move/from16 v24, v5

    .line 410
    .line 411
    move-object/from16 v5, v16

    .line 412
    .line 413
    move/from16 v25, v6

    .line 414
    .line 415
    move/from16 v6, v24

    .line 416
    .line 417
    move/from16 v24, v7

    .line 418
    .line 419
    move-object/from16 v7, v20

    .line 420
    .line 421
    move v12, v8

    .line 422
    move/from16 v8, v25

    .line 423
    .line 424
    move-object/from16 v11, v19

    .line 425
    .line 426
    move-object/from16 v12, v21

    .line 427
    .line 428
    move-object/from16 v19, v9

    .line 429
    .line 430
    move/from16 v9, v23

    .line 431
    .line 432
    :try_start_c
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/theme/SkinEngine;->createSmallImageFromResourceStream(Landroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;ZLcom/tencent/theme/SkinEngine$BackupForOOMData;IZ)Lcom/tencent/theme/BaseConstantState;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    if-eqz v2, :cond_2

    .line 437
    .line 438
    goto :goto_6

    .line 439
    :cond_2
    mul-int/lit8 v6, v25, 0x2

    .line 440
    .line 441
    move-object/from16 v21, v12

    .line 442
    .line 443
    move-object/from16 v9, v19

    .line 444
    .line 445
    move/from16 v7, v24

    .line 446
    .line 447
    const/4 v8, 0x2

    .line 448
    move-object/from16 v12, p2

    .line 449
    .line 450
    move-object/from16 v19, v11

    .line 451
    .line 452
    move/from16 v11, p1

    .line 453
    .line 454
    goto :goto_5

    .line 455
    :cond_3
    move-object/from16 v11, v19

    .line 456
    .line 457
    move-object/from16 v12, v21

    .line 458
    .line 459
    move-object/from16 v19, v9

    .line 460
    .line 461
    :goto_6
    if-nez v2, :cond_4

    .line 462
    .line 463
    iget-boolean v6, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 464
    .line 465
    const/4 v8, 0x1

    .line 466
    const/4 v9, 0x1

    .line 467
    move-object/from16 v1, p0

    .line 468
    .line 469
    move-object/from16 v2, p2

    .line 470
    .line 471
    move-object/from16 v3, p3

    .line 472
    .line 473
    move-object/from16 v4, v19

    .line 474
    .line 475
    move-object/from16 v5, v16

    .line 476
    .line 477
    move-object/from16 v7, v20

    .line 478
    .line 479
    invoke-virtual/range {v1 .. v9}, Lcom/tencent/theme/SkinEngine;->createSmallImageFromResourceStream(Landroid/content/res/Resources;Lcom/tencent/theme/SkinData;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;ZLcom/tencent/theme/SkinEngine$BackupForOOMData;IZ)Lcom/tencent/theme/BaseConstantState;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :cond_4
    if-eqz v2, :cond_6

    .line 484
    .line 485
    goto :goto_8

    .line 486
    :cond_5
    move-object/from16 v11, v19

    .line 487
    .line 488
    move-object/from16 v12, v21

    .line 489
    .line 490
    :cond_6
    move-object v2, v0

    .line 491
    goto :goto_8

    .line 492
    :catchall_2
    move-exception v0

    .line 493
    move-object/from16 v11, v19

    .line 494
    .line 495
    goto/16 :goto_b

    .line 496
    .line 497
    :catch_9
    move-object/from16 v11, v19

    .line 498
    .line 499
    goto :goto_7

    .line 500
    :cond_7
    move-object v11, v9

    .line 501
    move-object/from16 v12, v21

    .line 502
    .line 503
    throw v0

    .line 504
    :catch_a
    move-object v11, v9

    .line 505
    :goto_7
    move-object/from16 v12, v21

    .line 506
    .line 507
    goto/16 :goto_d

    .line 508
    .line 509
    :cond_8
    move-object v11, v9

    .line 510
    move-object/from16 v18, v15

    .line 511
    .line 512
    move-object/from16 v12, v21

    .line 513
    .line 514
    move-object v15, v7

    .line 515
    const/4 v2, 0x0

    .line 516
    :goto_8
    if-eqz v2, :cond_b

    .line 517
    .line 518
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 519
    .line 520
    invoke-direct {v10, v0}, Lcom/tencent/theme/SkinEngine;->needTint(Ljava/lang/String;)Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_9

    .line 525
    .line 526
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 527
    .line 528
    invoke-direct {v10, v2, v0}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 529
    .line 530
    .line 531
    :cond_9
    if-eqz v17, :cond_a

    .line 532
    .line 533
    :try_start_d
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_b

    .line 534
    .line 535
    .line 536
    goto :goto_9

    .line 537
    :catch_b
    invoke-static {v11, v12}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    :cond_a
    :goto_9
    return-object v2

    .line 541
    :cond_b
    :try_start_e
    const-string/jumbo v0, "SkinEngine.load.clr"

    .line 542
    .line 543
    .line 544
    new-instance v1, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    const-string/jumbo v2, "load image fail "

    .line 550
    .line 551
    .line 552
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/4 v2, 0x2

    .line 563
    invoke-static {v0, v2, v1}, Lcom/tencent/theme/m;->a(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_10
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    .line 564
    .line 565
    .line 566
    if-eqz v17, :cond_c

    .line 567
    .line 568
    :try_start_f
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_c

    .line 569
    .line 570
    .line 571
    goto :goto_a

    .line 572
    :catch_c
    invoke-static {v11, v12}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    :cond_c
    :goto_a
    const/4 v8, 0x0

    .line 576
    goto/16 :goto_11

    .line 577
    .line 578
    :catchall_3
    move-exception v0

    .line 579
    goto :goto_c

    .line 580
    :catch_d
    move-object v11, v9

    .line 581
    move-object/from16 v18, v15

    .line 582
    .line 583
    move-object/from16 v12, v21

    .line 584
    .line 585
    move-object v15, v7

    .line 586
    goto :goto_d

    .line 587
    :catchall_4
    move-exception v0

    .line 588
    move-object v11, v9

    .line 589
    :goto_b
    move-object/from16 v12, v21

    .line 590
    .line 591
    goto :goto_c

    .line 592
    :catch_e
    move-object v11, v9

    .line 593
    move-object/from16 v18, v15

    .line 594
    .line 595
    move-object/from16 v12, v21

    .line 596
    .line 597
    move-object/from16 v15, v23

    .line 598
    .line 599
    goto :goto_d

    .line 600
    :catchall_5
    move-exception v0

    .line 601
    move-object v11, v3

    .line 602
    move-object v12, v9

    .line 603
    :goto_c
    move-object/from16 v2, v17

    .line 604
    .line 605
    goto :goto_f

    .line 606
    :catch_f
    move-object v11, v3

    .line 607
    move-object/from16 v22, v4

    .line 608
    .line 609
    move-object v12, v9

    .line 610
    move-object/from16 v18, v15

    .line 611
    .line 612
    move-object v15, v5

    .line 613
    :catch_10
    :goto_d
    move-object/from16 v2, v17

    .line 614
    .line 615
    goto :goto_e

    .line 616
    :catchall_6
    move-exception v0

    .line 617
    move-object v11, v3

    .line 618
    move-object v12, v9

    .line 619
    const/4 v2, 0x0

    .line 620
    goto :goto_f

    .line 621
    :catch_11
    move-object v11, v3

    .line 622
    move-object/from16 v22, v4

    .line 623
    .line 624
    move-object v12, v9

    .line 625
    move-object/from16 v18, v15

    .line 626
    .line 627
    move-object v15, v5

    .line 628
    const/4 v2, 0x0

    .line 629
    :goto_e
    :try_start_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 630
    .line 631
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 632
    .line 633
    .line 634
    const-string/jumbo v1, "res-IOException,file:"

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 641
    .line 642
    .line 643
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 644
    .line 645
    .line 646
    move-result-object v0

    .line 647
    const/4 v1, 0x2

    .line 648
    const/4 v8, 0x0

    .line 649
    invoke-static {v11, v1, v0, v8}, Lcom/tencent/theme/m;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 650
    .line 651
    .line 652
    if-eqz v2, :cond_f

    .line 653
    .line 654
    :try_start_11
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_12

    .line 655
    .line 656
    .line 657
    goto :goto_11

    .line 658
    :catch_12
    invoke-static {v11, v12}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    goto :goto_11

    .line 662
    :catchall_7
    move-exception v0

    .line 663
    :goto_f
    if-eqz v2, :cond_d

    .line 664
    .line 665
    :try_start_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_13

    .line 666
    .line 667
    .line 668
    goto :goto_10

    .line 669
    :catch_13
    invoke-static {v11, v12}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    :cond_d
    :goto_10
    throw v0

    .line 673
    :cond_e
    move-object v8, v2

    .line 674
    move-object v11, v3

    .line 675
    move-object/from16 v22, v4

    .line 676
    .line 677
    move-object/from16 v18, v15

    .line 678
    .line 679
    move-object v15, v5

    .line 680
    :cond_f
    :goto_11
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 681
    .line 682
    move-object/from16 v1, v22

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 685
    .line 686
    .line 687
    move-result v0

    .line 688
    if-eqz v0, :cond_15

    .line 689
    .line 690
    move/from16 v9, p1

    .line 691
    .line 692
    :try_start_13
    invoke-direct {v10, v9, v14}, Lcom/tencent/theme/SkinEngine;->getXml(ILandroid/util/TypedValue;)Landroid/content/res/XmlResourceParser;

    .line 693
    .line 694
    .line 695
    move-result-object v0

    .line 696
    if-eqz v15, :cond_14

    .line 697
    .line 698
    iget-boolean v1, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 699
    .line 700
    if-eqz v1, :cond_10

    .line 701
    .line 702
    new-instance v1, Lcom/tencent/theme/AndroidXmlResourceParser;

    .line 703
    .line 704
    invoke-direct {v1}, Lcom/tencent/theme/AndroidXmlResourceParser;-><init>()V

    .line 705
    .line 706
    .line 707
    goto :goto_12

    .line 708
    :cond_10
    invoke-static {}, Landroid/util/Xml;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    .line 709
    .line 710
    .line 711
    move-result-object v1

    .line 712
    :goto_12
    new-instance v2, Ljava/io/FileInputStream;

    .line 713
    .line 714
    invoke-direct {v2, v15}, Ljava/io/FileInputStream;-><init>(Ljava/lang/String;)V

    .line 715
    .line 716
    .line 717
    const-string/jumbo v3, "UTF-8"

    .line 718
    .line 719
    .line 720
    invoke-interface {v1, v2, v3}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 721
    .line 722
    .line 723
    iget-boolean v3, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 724
    .line 725
    move-object/from16 v12, p2

    .line 726
    .line 727
    invoke-static {v12, v0, v1, v3}, Lcom/tencent/theme/ResourcesFactory;->createImageFromXml(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/BaseConstantState;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v3, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 732
    .line 733
    const-string/jumbo v4, "bg_texture"

    .line 734
    .line 735
    .line 736
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 737
    .line 738
    .line 739
    move-result v3

    .line 740
    if-nez v3, :cond_11

    .line 741
    .line 742
    iget-object v3, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 743
    .line 744
    const-string/jumbo v4, "skin_qq_setting_bg_texture"

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-eqz v3, :cond_12

    .line 752
    .line 753
    :cond_11
    const/4 v15, 0x1

    .line 754
    iput v15, v1, Lcom/tencent/theme/BaseConstantState;->bitmapType:I

    .line 755
    .line 756
    :cond_12
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 757
    .line 758
    .line 759
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 760
    .line 761
    .line 762
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 763
    .line 764
    invoke-direct {v10, v0}, Lcom/tencent/theme/SkinEngine;->needTint(Ljava/lang/String;)Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-eqz v0, :cond_13

    .line 769
    .line 770
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 771
    .line 772
    invoke-direct {v10, v1, v0}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V

    .line 773
    .line 774
    .line 775
    :cond_13
    return-object v1

    .line 776
    :cond_14
    move-object/from16 v12, p2

    .line 777
    .line 778
    iget-boolean v1, v10, Lcom/tencent/theme/SkinEngine;->mIsResourcesComplied:Z

    .line 779
    .line 780
    invoke-static {v12, v0, v8, v1}, Lcom/tencent/theme/ResourcesFactory;->createImageFromXml(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Lorg/xmlpull/v1/XmlPullParser;Z)Lcom/tencent/theme/BaseConstantState;

    .line 781
    .line 782
    .line 783
    move-result-object v1

    .line 784
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->close()V

    .line 785
    .line 786
    .line 787
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 788
    .line 789
    invoke-direct {v10, v1, v0}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_14

    .line 790
    .line 791
    .line 792
    return-object v1

    .line 793
    :catch_14
    return-object v8

    .line 794
    :cond_15
    move/from16 v9, p1

    .line 795
    .line 796
    move-object/from16 v12, p2

    .line 797
    .line 798
    const/4 v15, 0x1

    .line 799
    sget-boolean v0, Lcom/tencent/theme/SkinEngine;->IS_PROBLEM_CM11:Z

    .line 800
    .line 801
    if-eqz v0, :cond_16

    .line 802
    .line 803
    :try_start_14
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 804
    .line 805
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 806
    .line 807
    .line 808
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 809
    .line 810
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 811
    .line 812
    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 813
    .line 814
    .line 815
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 816
    .line 817
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 818
    .line 819
    .line 820
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 821
    .line 822
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 823
    .line 824
    invoke-virtual {v0, v1, v8}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 825
    .line 826
    .line 827
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 828
    .line 829
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 830
    .line 831
    .line 832
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 833
    .line 834
    invoke-virtual {v0, v15}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 835
    .line 836
    .line 837
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mIconsOfCM:Ljava/lang/reflect/Field;

    .line 838
    .line 839
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 840
    .line 841
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    if-eqz v0, :cond_16

    .line 846
    .line 847
    sget-object v0, Lcom/tencent/theme/SkinEngine;->mComposedIconInfoOfCM:Ljava/lang/reflect/Field;

    .line 848
    .line 849
    iget-object v1, v10, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 850
    .line 851
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v0
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_15

    .line 855
    if-eqz v0, :cond_16

    .line 856
    .line 857
    :catch_15
    return-object v8

    .line 858
    :cond_16
    :try_start_15
    invoke-virtual {v12, v9, v14}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 859
    .line 860
    .line 861
    move-result-object v17
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1a

    .line 862
    iget-object v0, v14, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    .line 863
    .line 864
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v19

    .line 868
    :try_start_16
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 869
    .line 870
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_19

    .line 871
    .line 872
    .line 873
    const/4 v0, 0x1

    .line 874
    move-object/from16 v1, p2

    .line 875
    .line 876
    move-object/from16 v2, p4

    .line 877
    .line 878
    move-object/from16 v3, v17

    .line 879
    .line 880
    move-object/from16 v4, v19

    .line 881
    .line 882
    move-object v5, v7

    .line 883
    move-object/from16 v6, v16

    .line 884
    .line 885
    move-object/from16 v20, v7

    .line 886
    .line 887
    move v7, v0

    .line 888
    :try_start_17
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 889
    .line 890
    .line 891
    move-result-object v2
    :try_end_17
    .catch Ljava/lang/OutOfMemoryError; {:try_start_17 .. :try_end_17} :catch_16
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_19

    .line 892
    const/4 v8, 0x0

    .line 893
    goto/16 :goto_14

    .line 894
    .line 895
    :catch_16
    move-exception v0

    .line 896
    move-object v7, v0

    .line 897
    :try_start_18
    new-instance v0, Ljava/lang/StringBuilder;

    .line 898
    .line 899
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 900
    .line 901
    .line 902
    move-object/from16 v6, v18

    .line 903
    .line 904
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 905
    .line 906
    .line 907
    iget-object v1, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 910
    .line 911
    .line 912
    invoke-virtual {v7}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 913
    .line 914
    .line 915
    move-result-object v1

    .line 916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917
    .line 918
    .line 919
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 920
    .line 921
    .line 922
    move-result-object v0

    .line 923
    invoke-static {v11, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 924
    .line 925
    .line 926
    iget-object v0, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 927
    .line 928
    if-eqz v0, :cond_19

    .line 929
    .line 930
    iget-object v0, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 931
    .line 932
    iget-object v1, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 933
    .line 934
    const/4 v5, 0x0

    .line 935
    invoke-interface {v0, v7, v1, v5}, Lcom/tencent/theme/SkinEngineHandler;->onDecodeOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Z)Z

    .line 936
    .line 937
    .line 938
    move-result v0

    .line 939
    if-eqz v0, :cond_18

    .line 940
    .line 941
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V

    .line 942
    .line 943
    .line 944
    invoke-virtual {v12, v9, v14}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 945
    .line 946
    .line 947
    move-result-object v17
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_19

    .line 948
    const/4 v0, 0x1

    .line 949
    move-object/from16 v1, p2

    .line 950
    .line 951
    move-object/from16 v2, p4

    .line 952
    .line 953
    move-object/from16 v3, v17

    .line 954
    .line 955
    move-object/from16 v4, v19

    .line 956
    .line 957
    move v8, v5

    .line 958
    move-object/from16 v5, v20

    .line 959
    .line 960
    move-object v15, v6

    .line 961
    move-object/from16 v6, v16

    .line 962
    .line 963
    move-object/from16 v18, v7

    .line 964
    .line 965
    move v7, v0

    .line 966
    :try_start_19
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 967
    .line 968
    .line 969
    move-result-object v2
    :try_end_19
    .catch Ljava/lang/OutOfMemoryError; {:try_start_19 .. :try_end_19} :catch_17
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_18

    .line 970
    goto :goto_14

    .line 971
    :catch_17
    move-exception v0

    .line 972
    move-object v1, v0

    .line 973
    :try_start_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 974
    .line 975
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 979
    .line 980
    .line 981
    iget-object v2, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 982
    .line 983
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 987
    .line 988
    .line 989
    move-result-object v2

    .line 990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 991
    .line 992
    .line 993
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v0

    .line 997
    invoke-static {v11, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 1001
    .line 1002
    iget-object v2, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 1003
    .line 1004
    invoke-interface {v0, v1, v2, v8}, Lcom/tencent/theme/SkinEngineHandler;->onSecondDecodeOOM(Ljava/lang/OutOfMemoryError;Ljava/lang/String;Z)Z

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    if-eqz v0, :cond_17

    .line 1009
    .line 1010
    move-object/from16 v5, v20

    .line 1011
    .line 1012
    const/4 v2, 0x1

    .line 1013
    iput-boolean v2, v5, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 1014
    .line 1015
    invoke-virtual {v12, v9, v14}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v17

    .line 1019
    const/4 v7, 0x1

    .line 1020
    move-object/from16 v1, p2

    .line 1021
    .line 1022
    move-object/from16 v2, p4

    .line 1023
    .line 1024
    move-object/from16 v3, v17

    .line 1025
    .line 1026
    move-object/from16 v4, v19

    .line 1027
    .line 1028
    move-object/from16 v6, v16

    .line 1029
    .line 1030
    invoke-static/range {v1 .. v7}, Lcom/tencent/theme/ResourcesFactory;->createImageFromResourceStream(Landroid/content/res/Resources;Landroid/util/TypedValue;Ljava/io/InputStream;Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;Landroid/graphics/Rect;Z)Lcom/tencent/theme/BaseConstantState;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    goto :goto_14

    .line 1035
    :cond_17
    throw v1

    .line 1036
    :cond_18
    move v8, v5

    .line 1037
    goto :goto_13

    .line 1038
    :cond_19
    const/4 v8, 0x0

    .line 1039
    :goto_13
    const/4 v2, 0x0

    .line 1040
    :goto_14
    invoke-virtual/range {v17 .. v17}, Ljava/io/InputStream;->close()V

    .line 1041
    .line 1042
    .line 1043
    if-nez v2, :cond_1a

    .line 1044
    .line 1045
    iget-object v0, v10, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 1046
    .line 1047
    if-eqz v0, :cond_1a

    .line 1048
    .line 1049
    iget-object v1, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 1050
    .line 1051
    invoke-interface {v0, v1, v8}, Lcom/tencent/theme/SkinEngineHandler;->onDecodeReturnNullBitmap(Ljava/lang/String;Z)Z

    .line 1052
    .line 1053
    .line 1054
    :cond_1a
    iget-object v0, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 1055
    .line 1056
    invoke-direct {v10, v2, v0}, Lcom/tencent/theme/SkinEngine;->tintConstantState(Lcom/tencent/theme/BaseConstantState;Ljava/lang/String;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_18

    .line 1057
    .line 1058
    .line 1059
    return-object v2

    .line 1060
    :catch_18
    const/4 v1, 0x0

    .line 1061
    goto :goto_15

    .line 1062
    :catch_19
    move-object v1, v8

    .line 1063
    :goto_15
    return-object v1

    .line 1064
    :catch_1a
    move-exception v0

    .line 1065
    move-object v1, v0

    .line 1066
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    const-string/jumbo v2, "res-default-Exception,file:"

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1075
    .line 1076
    .line 1077
    iget-object v2, v13, Lcom/tencent/theme/SkinData;->mFileName:Ljava/lang/String;

    .line 1078
    .line 1079
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v1

    .line 1086
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1087
    .line 1088
    .line 1089
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v0

    .line 1093
    invoke-static {v11, v0}, Lcom/tencent/theme/m;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1094
    .line 1095
    .line 1096
    const/4 v1, 0x0

    .line 1097
    return-object v1
.end method

.method public notifyUIChanged(Landroid/content/Context;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x7

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 17
    .line 18
    const-string/jumbo v1, "com.tencent.qplus.THEME_INVALIDATE"

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "pid"

    .line 25
    .line 26
    .line 27
    invoke-static {}, Landroid/os/Process;->myPid()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    const-string/jumbo v1, "com.tencent.msg.permission.pushnotify"

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Ljava/lang/Throwable;

    .line 41
    .line 42
    const-string/jumbo v0, "ThemeInvalidateNotice"

    .line 43
    .line 44
    .line 45
    invoke-direct {p1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string/jumbo v0, "SkinEngine.switch"

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x1

    .line 52
    const-string/jumbo v2, "notifyUIChanged sendBroadcast(ACTION_THEME_INVALIDATE)"

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v1, v2, p1}, Lcom/tencent/theme/m;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public recordDpiFile(Ljava/lang/String;)I
    .locals 5

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x6

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    return p1

    .line 23
    :cond_0
    sget-object v0, Lcom/tencent/theme/SkinEngine;->DENSITY_ORDER:[[I

    .line 24
    .line 25
    iget v1, p0, Lcom/tencent/theme/SkinEngine;->mDensityIndex:I

    .line 26
    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    sget-object v2, Lcom/tencent/theme/SkinEngine;->DENSITY_PATH_ORDER:[[Ljava/lang/String;

    .line 30
    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSkinRootPath:Ljava/lang/String;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    iget-object v2, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 38
    .line 39
    if-nez v2, :cond_1

    .line 40
    .line 41
    const/4 p1, -0x1

    .line 42
    return p1

    .line 43
    :cond_1
    const/4 v2, 0x0

    .line 44
    :goto_0
    array-length v3, v0

    .line 45
    if-ge v2, v3, :cond_4

    .line 46
    .line 47
    new-instance v3, Ljava/lang/StringBuilder;

    .line 48
    .line 49
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/tencent/theme/SkinEngine;->getRealRootPath()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    aget-object v4, v1, v2

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string/jumbo v4, "/asset/"

    .line 72
    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-eqz v4, :cond_2

    .line 79
    .line 80
    const/4 p1, -0x2

    .line 81
    return p1

    .line 82
    :cond_2
    new-instance v4, Ljava/io/File;

    .line 83
    .line 84
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_3

    .line 92
    .line 93
    return v2

    .line 94
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    const/4 p1, -0x3

    .line 98
    return p1
.end method

.method public releasePreloadDrawableCache()[Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/16 v2, 0x24

    .line 8
    .line 9
    invoke-interface {v0, v2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    if-eqz v3, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, v2, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, [Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    new-array v2, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    :try_start_0
    const-string/jumbo v0, "android.graphics.drawable.NinePatchDrawable"

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v5, "mNinePatch"

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-virtual {v4, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception v0

    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 49
    .line 50
    .line 51
    :goto_1
    iget-object v0, v1, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const-wide/16 v6, 0x0

    .line 55
    .line 56
    if-eqz v0, :cond_6

    .line 57
    .line 58
    iget-object v8, v0, Lcom/tencent/theme/e;->b:[Landroid/util/LongSparseArray;

    .line 59
    .line 60
    if-eqz v8, :cond_6

    .line 61
    .line 62
    array-length v9, v8

    .line 63
    move v0, v5

    .line 64
    move v10, v0

    .line 65
    :goto_2
    if-ge v10, v9, :cond_7

    .line 66
    .line 67
    aget-object v11, v8, v10

    .line 68
    .line 69
    move v12, v5

    .line 70
    :goto_3
    invoke-virtual {v11}, Landroid/util/LongSparseArray;->size()I

    .line 71
    .line 72
    .line 73
    move-result v13

    .line 74
    if-ge v12, v13, :cond_5

    .line 75
    .line 76
    add-int/lit8 v13, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v11, v12}, Landroid/util/LongSparseArray;->valueAt(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    .line 83
    .line 84
    if-eqz v0, :cond_4

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    instance-of v14, v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 91
    .line 92
    if-eqz v14, :cond_1

    .line 93
    .line 94
    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    .line 95
    .line 96
    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    int-to-long v14, v0

    .line 107
    add-long/2addr v6, v14

    .line 108
    goto :goto_6

    .line 109
    :cond_1
    instance-of v14, v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 110
    .line 111
    const-wide/16 v15, 0x1

    .line 112
    .line 113
    if-eqz v14, :cond_3

    .line 114
    .line 115
    if-nez v4, :cond_2

    .line 116
    .line 117
    add-long/2addr v6, v15

    .line 118
    goto :goto_6

    .line 119
    :cond_2
    :try_start_1
    check-cast v0, Landroid/graphics/drawable/NinePatchDrawable;

    .line 120
    .line 121
    invoke-virtual {v4, v0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    instance-of v14, v0, Landroid/graphics/NinePatch;

    .line 126
    .line 127
    if-eqz v14, :cond_4

    .line 128
    .line 129
    check-cast v0, Landroid/graphics/NinePatch;

    .line 130
    .line 131
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getWidth()I

    .line 132
    .line 133
    .line 134
    move-result v14
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3

    .line 135
    move-object/from16 v17, v4

    .line 136
    .line 137
    int-to-long v3, v14

    .line 138
    :try_start_2
    invoke-virtual {v0}, Landroid/graphics/NinePatch;->getHeight()I

    .line 139
    .line 140
    .line 141
    move-result v0
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 142
    int-to-long v14, v0

    .line 143
    mul-long/2addr v3, v14

    .line 144
    add-long/2addr v6, v3

    .line 145
    goto :goto_7

    .line 146
    :catch_2
    move-exception v0

    .line 147
    goto :goto_4

    .line 148
    :catch_3
    move-exception v0

    .line 149
    move-object/from16 v17, v4

    .line 150
    .line 151
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_3
    move-object/from16 v17, v4

    .line 156
    .line 157
    :goto_5
    add-long/2addr v6, v15

    .line 158
    goto :goto_7

    .line 159
    :cond_4
    :goto_6
    move-object/from16 v17, v4

    .line 160
    .line 161
    :goto_7
    add-int/lit8 v12, v12, 0x1

    .line 162
    .line 163
    move v0, v13

    .line 164
    move-object/from16 v4, v17

    .line 165
    .line 166
    const/4 v3, 0x1

    .line 167
    goto :goto_3

    .line 168
    :cond_5
    move-object/from16 v17, v4

    .line 169
    .line 170
    invoke-virtual {v11}, Landroid/util/LongSparseArray;->clear()V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v10, v10, 0x1

    .line 174
    .line 175
    const/4 v3, 0x1

    .line 176
    goto :goto_2

    .line 177
    :cond_6
    move v0, v5

    .line 178
    :cond_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    aput-object v0, v2, v5

    .line 183
    .line 184
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    const/4 v3, 0x1

    .line 189
    aput-object v0, v2, v3

    .line 190
    .line 191
    return-object v2
.end method

.method public setPreference(Lcom/tencent/theme/j;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mPreference:Lcom/tencent/theme/j;

    .line 18
    .line 19
    return-void
.end method

.method public setQuiPicRenderColorRes(I)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iput p1, p0, Lcom/tencent/theme/SkinEngine;->mQuiPicRenderColorRes:I

    .line 17
    .line 18
    return-void
.end method

.method public setResourcesTransform(Lcom/tencent/theme/h;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xe

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mResourcesTransform:Lcom/tencent/theme/h;

    .line 18
    .line 19
    return-void
.end method

.method public setSkinEngineHandler(Lcom/tencent/theme/SkinEngineHandler;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinEngineHandler:Lcom/tencent/theme/SkinEngineHandler;

    .line 18
    .line 19
    return-void
.end method

.method public setSkinLifecycle(Lcom/tencent/theme/i;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinLifecycle:Lcom/tencent/theme/i;

    .line 18
    .line 19
    return-void
.end method

.method public setSkinRootPath(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x14

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/theme/SkinEngine;->setSkinRootPath(Landroid/content/Context;Ljava/lang/String;Z)Z

    move-result p1

    return p1
.end method

.method public setSkinRootPath(Landroid/content/Context;Ljava/lang/String;Z)Z
    .locals 7

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x18

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    .line 2
    :cond_0
    iget-boolean v0, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    const-string/jumbo v3, "SkinEngine.switch"

    if-eqz v0, :cond_1

    const-string/jumbo p1, "[setSkinRootPath] mSkinUpdating is true"

    .line 3
    invoke-static {v3, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_1
    const-string/jumbo v0, "[setSkinRootPath] start"

    .line 4
    invoke-static {v3, v0}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->clearSimpleModel(Landroid/content/Context;)V

    .line 6
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string/jumbo v2, "pending_theme_resources_complied"

    const-string/jumbo v4, "pending_theme_root"

    if-nez p2, :cond_2

    .line 7
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    :cond_2
    const-string/jumbo v5, "/"

    .line 8
    invoke-virtual {p2, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_3

    .line 9
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_3
    const-string/jumbo v5, "/asset/"

    .line 10
    invoke-virtual {p2, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_4

    .line 11
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 12
    :cond_4
    new-instance v5, Ljava/io/File;

    invoke-direct {v5, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_5

    .line 14
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v4, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 15
    :cond_5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2, v2, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16
    :goto_0
    new-instance p2, Landroid/content/Intent;

    const-string/jumbo p3, "com.tencent.qplus.THEME_UPDATE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "com.tencent.msg.permission.pushnotify"

    .line 17
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo p1, "[setSkinRootPath] sendBroadcast(ACTION_THEME_UPDATE)"

    .line 18
    invoke-static {v3, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public setSkinTint(Lcom/tencent/theme/ISkinTint;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mSkinTint:Lcom/tencent/theme/ISkinTint;

    .line 18
    .line 19
    return-void
.end method

.method public setThemeService(Lcom/tencent/theme/k;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sput-object p1, Lcom/tencent/theme/SkinEngine;->mThemeService:Lcom/tencent/theme/k;

    .line 17
    .line 18
    return-void
.end method

.method public setUpdateCallback(Lcom/tencent/theme/s;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xc

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iput-object p1, p0, Lcom/tencent/theme/SkinEngine;->mUpdateCallback:Lcom/tencent/theme/s;

    .line 18
    .line 19
    return-void
.end method

.method public switchToSimpleModel(Landroid/content/Context;Lcom/tencent/theme/n;)Z
    .locals 3

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    if-eqz v0, :cond_0

    const/16 v1, 0x15

    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1, p0, p1, p2}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    .line 1
    invoke-virtual {p0, p1, p2, v0}, Lcom/tencent/theme/SkinEngine;->switchToSimpleModel(Landroid/content/Context;Lcom/tencent/theme/n;Z)Z

    move-result p1

    return p1
.end method

.method public switchToSimpleModel(Landroid/content/Context;Lcom/tencent/theme/n;Z)Z
    .locals 8

    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    const/16 v3, 0x16

    invoke-interface {v0, v3}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/Object;

    aput-object p0, v4, v2

    aput-object p1, v4, v1

    const/4 p1, 0x2

    aput-object p2, v4, p1

    const/4 p1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    aput-object p2, v4, p1

    invoke-interface {v0, v3, v4}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(S[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const-string/jumbo v0, "SkinEngine.switch"

    if-nez p2, :cond_1

    const-string/jumbo p1, "[switchToSimpleModel] data is null"

    .line 2
    invoke-static {v0, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 3
    :cond_1
    iget-boolean v3, p0, Lcom/tencent/theme/SkinEngine;->mSkinUpdating:Z

    if-eqz v3, :cond_2

    const-string/jumbo p1, "[switchToSimpleModel] mSkinUpdating is true"

    .line 4
    invoke-static {v0, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v2

    .line 5
    :cond_2
    invoke-virtual {p0, p1}, Lcom/tencent/theme/SkinEngine;->getSharedPreference(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 6
    iget-object v3, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    const-string/jumbo v4, "simple_theme_resources_complied"

    const-string/jumbo v5, "simple_theme_root"

    if-nez v3, :cond_3

    .line 7
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto/16 :goto_0

    :cond_3
    const-string/jumbo v6, "/"

    .line 8
    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    .line 10
    :cond_4
    iget-object v3, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    const-string/jumbo v6, "/asset/"

    invoke-virtual {v3, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    .line 11
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 12
    :cond_5
    new-instance v3, Ljava/io/File;

    iget-object v6, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    invoke-direct {v3, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 13
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_6

    .line 14
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    iget-object v3, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    invoke-interface {v2, v5, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    goto :goto_0

    .line 15
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v6, "[setSkinRootPath] wrong skinPath: "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v6, "SkinEngine"

    invoke-static {v6, v3}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    invoke-interface {v2, v4, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p3

    invoke-interface {p3}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 17
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/theme/SkinEngine;->mInSimpleModel:Z

    .line 18
    iget-object p2, p2, Lcom/tencent/theme/n;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/tencent/theme/SkinEngine;->mSimpleSkinRootPath:Ljava/lang/String;

    .line 19
    new-instance p2, Landroid/content/Intent;

    const-string/jumbo p3, "com.tencent.qplus.THEME_UPDATE"

    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string/jumbo p3, "com.tencent.msg.permission.pushnotify"

    .line 20
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    const-string/jumbo p1, "[switchToSimpleModel] sendBroadcast(ACTION_THEME_UPDATE)"

    .line 21
    invoke-static {v0, p1}, Lcom/tencent/theme/m;->c(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public unInit()V
    .locals 6

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xf

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    const-class v2, Landroid/content/res/Resources;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :try_start_1
    const-string/jumbo v0, "sPreloadedDrawables"

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getDeclaringClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v4}, Ljava/lang/Class;->isArray()Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget-object v4, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 46
    .line 47
    iget-object v4, v4, Lcom/tencent/theme/e;->b:[Landroid/util/LongSparseArray;

    .line 48
    .line 49
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iget-object v4, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 54
    .line 55
    iget-object v4, v4, Lcom/tencent/theme/e;->b:[Landroid/util/LongSparseArray;

    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    aget-object v4, v4, v5

    .line 59
    .line 60
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_0
    :try_start_2
    const-string/jumbo v0, "sPreloadedColorStateLists"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v4, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 74
    .line 75
    iget-object v4, v4, Lcom/tencent/theme/c;->e:Landroid/util/LongSparseArray;

    .line 76
    .line 77
    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :catch_0
    :try_start_3
    const-string/jumbo v0, "mPreloadedColorStateLists"

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 89
    .line 90
    .line 91
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->mResources:Landroid/content/res/Resources;

    .line 92
    .line 93
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    instance-of v2, v1, Landroid/util/SparseArray;

    .line 98
    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter15:Lcom/tencent/theme/b;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/tencent/theme/b;->e:Landroid/util/SparseArray;

    .line 104
    .line 105
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    instance-of v1, v1, Landroid/util/LongSparseArray;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v1, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 114
    .line 115
    iget-object v1, v1, Lcom/tencent/theme/c;->e:Landroid/util/LongSparseArray;

    .line 116
    .line 117
    invoke-virtual {v0, v3, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 118
    .line 119
    .line 120
    :catch_1
    :cond_4
    :goto_1
    return-void
.end method

.method public writeCacheFile(Ljava/io/File;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/tencent/theme/SkinEngine;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x1f

    .line 6
    .line 7
    invoke-interface {v0, v1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->hasPatch(S)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v0, v1, p0, p1}, Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;->redirect(SLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->drawableIntercepter:Lcom/tencent/theme/e;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/tencent/theme/e;->d(Ljava/io/File;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/tencent/theme/SkinEngine;->colorStateListPreloadIntercepter:Lcom/tencent/theme/c;

    .line 23
    .line 24
    invoke-direct {p0, p1}, Lcom/tencent/theme/SkinEngine;->getColorStateCacheFile(Ljava/io/File;)Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {v0, p1}, Lcom/tencent/theme/c;->b(Ljava/io/File;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
