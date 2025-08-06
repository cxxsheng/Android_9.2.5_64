.class public Lcooperation/qzone/cache/CacheManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final AUDIO_EXTERNAL_CAPACITY:I = 0x6400000

.field public static final AUDIO_FILE_CACHE_NAME:Ljava/lang/String; = "audio"

.field public static final AUDIO_INTERNAL_CAPACITY:I = 0x2800000

.field public static final AVATAR_EXTERNAL_CAPACITY:I = 0x3200000

.field public static final AVATAR_FILE_CACHE_NAME:Ljava/lang/String; = "avatar"

.field public static final AVATAR_INTERNAL_CAPACITY:I = 0x1400000

.field public static final DEHAZE_PIC:Ljava/lang/String; = "dehaze_pic"

.field public static final GIFT_FULLSCREEN_PATH:Ljava/lang/String; = "gift_fullscreen"

.field public static final GIFT_PASSIVE_PRAISE_PATH:Ljava/lang/String; = "passive_praise"

.field public static final HEAD_DROP_OPERATION:Ljava/lang/String; = "head_drop_operaion"

.field public static final IMAGE_EXTERNAL_CAPACITY:I = 0x6400000

.field public static final IMAGE_FILE_CACHE_NAME:Ljava/lang/String; = "batch_image"

.field public static final IMAGE_INTERNAL_CAPACITY:I = 0x3c00000

.field private static final MEGABYTES:I = 0x100000

.field private static final NO_SDCARD_TIPS:Ljava/lang/String; = "\u65e0SD Card"

.field public static final PERSONALISE_FONT_EXTERNAL_CAPACITY:I = 0x6400000

.field public static final PERSONALISE_FONT_INTERNAL_CAPACITY:I = 0x2800000

.field public static final PERSONALISE_FONT_PATH:Ljava/lang/String; = "personalise_font"

.field public static final PERSONALITY_CANVAS_CACHE_NAME:Ljava/lang/String; = "personality_canvas"

.field public static final PERSONALITY_CANVAS_FILE_EXTERNAL_CAPACITY:I = 0x200000

.field public static final PERSONALITY_CANVAS_FILE_INTERNAL_CAPACITY:I = 0x100000

.field public static final PLUS_DECORATE_DIR:Ljava/lang/String; = "plus_decorate"

.field public static final PLUS_OPERATION:Ljava/lang/String; = "plus_operation"

.field public static final QZONE_TEMP_IMAGE_SHARE:Ljava/lang/String; = "qzone_temp_image_share"

.field public static final QZONE_WIDGETAI_NAME:Ljava/lang/String; = "qzone_widgetai"

.field public static final QZONE_WIDGETAI_NAME_EXTERNAL_CAPACITY:I = 0x6400000

.field public static final QZONE_WIDGETAI_NAME_INTERNAL_CAPACITY:I = 0x1400000

.field public static final RAPID_COMMENT_PATH:Ljava/lang/String; = "rapid_comment"

.field public static final REACT_CACHE_NAME:Ljava/lang/String; = "react"

.field public static final SHAISHAI_DIR:Ljava/lang/String; = "shaishai"

.field public static final SMART_BEAUTIFY_RESOURCE_PATH:Ljava/lang/String; = "smart_beautify"

.field public static final SURPRISE_RESOURCE_PATH:Ljava/lang/String; = "surprise"

.field public static final TAG:Ljava/lang/String; = "CacheManager"

.field private static final VERSION:Ljava/lang/String; = "qua"

.field public static final VIDEO_FILE_CACHE_NAME:Ljava/lang/String; = "video"

.field public static final VIDEO_PLAY_CACHE_DIR:Ljava/lang/String; = "video_cache"

.field private static final VIDEO_STORAGE_LOW_BOUND:J = 0x500000L

.field private static VersionMap:Ljava/util/HashMap; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final WEBVIEW_OFFLINE_EXTERNAL_CAPACITY:I = 0x6400000

.field public static final WEBVIEW_OFFLINE_FILE_CACHE_NAME:Ljava/lang/String; = "offline"

.field public static final WEBVIEW_OFFLINE_INTERNAL_CAPACITY:I = 0x1400000

.field public static final ZIP_CACHE_INTERNAL_CAPACITY:I = 0x1400000

.field public static final ZIP_CACHE_NAME:Ljava/lang/String; = "zip_cache"

.field public static final ZIP_CACHE__EXTERNAL_CAPACITY:I = 0x6400000

.field private static volatile mHasLoadSDCardName:Z

.field private static mSDCardName2PathMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private static maxAvailableSize:J

.field private static maxAvailableSizePath:Ljava/lang/String;

.field private static final sFileCacheService:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcooperation/qzone/cache/FileCacheService;",
            ">;"
        }
    .end annotation
.end field

.field private static sStorageHandler:Lcooperation/qzone/cache/FileStorageHandler;

.field private static storageHandlerLock:Ljava/lang/Object;

.field private static storeRootPath:Ljava/lang/String;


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
    sput-object v0, Lcooperation/qzone/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    sput-object v0, Lcooperation/qzone/cache/CacheManager;->sStorageHandler:Lcooperation/qzone/cache/FileStorageHandler;

    .line 10
    .line 11
    new-instance v1, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    sput-object v1, Lcooperation/qzone/cache/CacheManager;->storageHandlerLock:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcooperation/qzone/cache/CacheManager;->mSDCardName2PathMap:Ljava/util/HashMap;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    sput-boolean v1, Lcooperation/qzone/cache/CacheManager;->mHasLoadSDCardName:Z

    .line 27
    .line 28
    const-string/jumbo v1, ""

    .line 29
    .line 30
    .line 31
    sput-object v1, Lcooperation/qzone/cache/CacheManager;->maxAvailableSizePath:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v1, 0x0

    .line 34
    .line 35
    sput-wide v1, Lcooperation/qzone/cache/CacheManager;->maxAvailableSize:J

    .line 36
    .line 37
    sput-object v0, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 38
    .line 39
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

.method static synthetic access$000()Ljava/util/HashMap;
    .locals 1

    .line 1
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final calcCapUnit(IF)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gez v0, :cond_0

    const-string/jumbo p0, ""

    return-object p0

    :cond_0
    const/high16 v0, 0x44800000    # 1024.0f

    cmpg-float v1, p1, v0

    const/4 v2, 0x1

    if-gez v1, :cond_1

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-array v1, v2, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aput-object p1, v1, v2

    const-string/jumbo p1, "%.2f"

    invoke-static {p1, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->countToUnit(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    add-int/2addr p0, v2

    div-float/2addr p1, v0

    .line 3
    invoke-static {p0, p1}, Lcooperation/qzone/cache/CacheManager;->calcCapUnit(IF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static final calcCapUnit(J)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    long-to-float p0, p0

    .line 1
    invoke-static {v0, p0}, Lcooperation/qzone/cache/CacheManager;->calcCapUnit(IF)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static checkAndCleanStorage()V
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAvatarFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getWebviewOfflineFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonaliseFontCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getBatchImageDownloadCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStorageHandler()Lcooperation/qzone/cache/FileStorageHandler;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lcooperation/qzone/cache/FileStorageHandler;->onCheckAndCleanStorage()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static clearFileCache(Landroid/content/Context;)V
    .locals 0

    .line 1
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_IMAGE:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_IMAGE_SR:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_VIDEO:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    :cond_1
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_VIDEO_PLAY:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_FILE:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    :cond_2
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_FEEDS:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz p0, :cond_3

    .line 35
    .line 36
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    :cond_3
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    if-eqz p0, :cond_4

    .line 44
    .line 45
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    if-eqz p0, :cond_5

    .line 53
    .line 54
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    :cond_5
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    if-eqz p0, :cond_6

    .line 62
    .line 63
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p0}, Lcooperation/qzone/cache/FileCacheService;->getDir()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->fileDelete(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_6
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->VGIF_SAVE:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->fileDelete(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->THUMB_BASE_PATH:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->fileDelete(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DYNAMIC_ALBUM:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->fileDelete(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->BEAUTY_IMG_PATH:Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->fileDelete(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method private static clearSP(J)V
    .locals 4

    .line 1
    const-string/jumbo v0, "qua"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, ""

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcooperation/qzone/LocalMultiProcConfig;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-static {}, Lcooperation/qzone/QUA;->getQUA3()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    const-string/jumbo v2, "getMapLastGetTime"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v1, p0, p1}, Lcooperation/qzone/LocalMultiProcConfig;->putString4Uin(Ljava/lang/String;Ljava/lang/String;J)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v3}, Lcooperation/qzone/LocalMultiProcConfig;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method private static countToUnit(I)Ljava/lang/String;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-string/jumbo p0, "byte"

    .line 4
    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string/jumbo p0, "KB"

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_1
    const/4 v0, 0x2

    .line 15
    if-ne p0, v0, :cond_2

    .line 16
    .line 17
    const-string/jumbo p0, "MB"

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_2
    const/4 v0, 0x3

    .line 22
    if-ne p0, v0, :cond_3

    .line 23
    .line 24
    const-string/jumbo p0, "GB"

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_3
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_4

    .line 30
    .line 31
    const-string/jumbo p0, "TB"

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_4
    const/4 v0, 0x5

    .line 36
    if-ne p0, v0, :cond_5

    .line 37
    .line 38
    const-string/jumbo p0, "PB"

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_5
    const-string/jumbo p0, ""

    .line 43
    .line 44
    .line 45
    return-object p0
.end method

.method public static fileDelete(Ljava/lang/String;)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    invoke-static {p0}, Lcom/tencent/mobileqq/filemanager/util/p;->d(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    :cond_0
    return-void
.end method

.method public static getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x2800000

    .line 4
    .line 5
    const-string/jumbo v2, "audio"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getAudioGiftSavePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    const-string/jumbo v1, "audio_gift_"

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-virtual {p0, p1, v0}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;Z)Ljava/io/File;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_1

    .line 43
    .line 44
    const/4 p0, 0x0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    :goto_0
    return-object p0
.end method

.method public static getAudioShuoshuoSavePath(Landroid/content/Context;Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getAudioFileCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string/jumbo p2, "_"

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {p0, p1, p2}, Lcooperation/qzone/cache/FileCacheService;->getFile(Ljava/lang/String;Z)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-nez p0, :cond_1

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    :goto_0
    return-object p0
.end method

.method public static getAvatarFileCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x3200000

    .line 2
    .line 3
    const/high16 v1, 0x1400000

    .line 4
    .line 5
    const-string/jumbo v2, "avatar"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getBatchImageDownloadCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x3c00000

    .line 4
    .line 5
    const-string/jumbo v2, "batch_image"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getCacheDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {v1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCacheDir(Ljava/lang/String;I)Ljava/lang/String;
    .locals 0

    .line 9
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCameraPhotoSavePath()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_IMG_SAVE:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string/jumbo v1, ".jpg"

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    return-object v0
.end method

.method public static getDehazeDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "dehaze_pic"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    invoke-static {v0}, Lcom/tencent/component/network/utils/AssertUtil;->assertTrue(Z)V

    .line 8
    .line 9
    .line 10
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->sFileCacheService:Ljava/util/HashMap;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcooperation/qzone/cache/FileCacheService;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    new-instance v2, Lcooperation/qzone/cache/FileCacheService;

    .line 22
    .line 23
    invoke-direct {v2, p0, v1, p1, p2}, Lcooperation/qzone/cache/FileCacheService;-><init>(Ljava/lang/String;III)V

    .line 24
    .line 25
    .line 26
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStorageHandler()Lcooperation/qzone/cache/FileStorageHandler;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-virtual {v2, p1}, Lcooperation/qzone/cache/FileCacheService;->setStorageHandler(Lcooperation/qzone/cache/FileCacheService$StorageHandler;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :cond_0
    monitor-exit v0

    .line 37
    return-object v2

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    throw p0
.end method

.method public static getGifFullScreenDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "gift_fullscreen"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getHeadDropOperation()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "head_drop_operaion"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getImageFilePath(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-static {p1}, Lcooperation/qzone/cache/CacheManager;->getUrlKey(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move-object p1, v0

    .line 21
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string/jumbo v0, "mounted"

    .line 30
    .line 31
    .line 32
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->CACHE_DIR_IMAGE:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string/jumbo v2, "qzone"

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string/jumbo p0, "image"

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    :goto_1
    if-nez p0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89
    .line 90
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    sget-object p0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    :goto_2
    return-object v1
.end method

.method public static getInternalCacheDir()Ljava/lang/String;
    .locals 2

    .line 9
    invoke-static {}, Lcom/tencent/qphone/base/util/BaseApplication;->getContext()Lcom/tencent/qphone/base/util/BaseApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/tencent/mobileqq/qfix/ApplicationDelegate;->getCacheDir()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "qzone"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public static getInternalCacheDir(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir()Ljava/lang/String;

    move-result-object v0

    .line 2
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-object v0

    .line 3
    :cond_0
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 4
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result p0

    if-eqz p0, :cond_1

    .line 5
    invoke-static {v1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 6
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result p0

    if-nez p0, :cond_2

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 8
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getMoodListIconDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "moodlistIcons"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getPersonaliseFontCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x2800000

    .line 4
    .line 5
    const-string/jumbo v2, "personalise_font"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static final getPersonaliseFontDir()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getPersonaliseFontCacheService()Lcooperation/qzone/cache/FileCacheService;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/cache/FileCacheService;->getDir()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public static getPersonalityWidgetCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x200000

    .line 2
    .line 3
    const/high16 v1, 0x100000

    .line 4
    .line 5
    const-string/jumbo v2, "personality_canvas"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getPlusDecorateDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "plus_decorate"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getPlusOperationDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "plus_operation"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getPraiseDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "passive_praise"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getQzoneWidgetAICacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x1400000

    .line 4
    .line 5
    const-string/jumbo v2, "qzone_widgetai"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getRapidCommentDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "rapid_comment"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getReactCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "react"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static final getSDCardCapability()J
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    new-instance v3, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v4, v0

    .line 24
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    int-to-long v0, v0

    .line 29
    mul-long/2addr v0, v4

    .line 30
    return-wide v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "CacheManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-wide v1
.end method

.method public static final getSDCardCapabilityForDisplay()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getSDCardCapability()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/cache/CacheManager;->calcCapUnit(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "\u65e0SD Card"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final getSDCardRemain()J
    .locals 6

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->isExternalAvailable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-wide/16 v1, -0x1

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    return-wide v1

    .line 10
    :cond_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getStoreRootPath()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :try_start_0
    new-instance v3, Landroid/os/StatFs;

    .line 15
    .line 16
    invoke-direct {v3, v0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-long v4, v0

    .line 24
    invoke-virtual {v3}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 25
    .line 26
    .line 27
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    int-to-long v0, v0

    .line 29
    mul-long/2addr v0, v4

    .line 30
    return-wide v0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    const/4 v3, 0x1

    .line 33
    const-string/jumbo v4, ""

    .line 34
    .line 35
    .line 36
    const-string/jumbo v5, "CacheManager"

    .line 37
    .line 38
    .line 39
    invoke-static {v5, v3, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-wide v1
.end method

.method public static final getSDCardRemainForDisplay()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getSDCardRemain()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v2, v0, v2

    .line 8
    .line 9
    if-ltz v2, :cond_0

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcooperation/qzone/cache/CacheManager;->calcCapUnit(J)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const-string/jumbo v0, "\u65e0SD Card"

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static getShaiShaiDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "shaishai"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getSmartBeautifyResourceDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "smart_beautify"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getStorageHandler()Lcooperation/qzone/cache/FileStorageHandler;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->storageHandlerLock:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcooperation/qzone/cache/CacheManager;->sStorageHandler:Lcooperation/qzone/cache/FileStorageHandler;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lcooperation/qzone/cache/FileStorageHandler;

    .line 9
    .line 10
    new-instance v2, Lcooperation/qzone/cache/CacheManager$1;

    .line 11
    .line 12
    invoke-direct {v2}, Lcooperation/qzone/cache/CacheManager$1;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2}, Lcooperation/qzone/cache/FileStorageHandler;-><init>(Lcooperation/qzone/cache/FileStorageHandler$Collector;)V

    .line 16
    .line 17
    .line 18
    sput-object v1, Lcooperation/qzone/cache/CacheManager;->sStorageHandler:Lcooperation/qzone/cache/FileStorageHandler;

    .line 19
    .line 20
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->sStorageHandler:Lcooperation/qzone/cache/FileStorageHandler;

    .line 22
    .line 23
    return-object v0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v1
.end method

.method public static getStoreRootPath()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcooperation/qzone/cache/CacheManager;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v1}, Lcooperation/qzone/cache/CacheManager;->resetStorePath(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public static getSurpriseResourceDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "surprise"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getUrlKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lcooperation/qzone/cache/CacheManager;->isNetworkUrl(Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x2f

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->indexOf(II)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string/jumbo v1, "ek=1"

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, -0x1

    .line 23
    if-ne v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0x23

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ne v1, v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 38
    .line 39
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    :cond_1
    return-object p0
.end method

.method public static getVideoFileCacheDir()Ljava/lang/String;
    .locals 1

    .line 1
    const-string/jumbo v0, "video"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->getCacheDir(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method public static getVideoPlayCacheDir()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lcooperation/qzone/cache/QZoneFilePath;->ROOT_QZONE_PATH:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    new-instance v1, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 26
    .line 27
    .line 28
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 29
    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string/jumbo v0, "video_cache"

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-static {v1}, Lcom/tencent/component/network/utils/FileUtils;->delete(Ljava/io/File;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-nez v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0
.end method

.method public static getWebviewOfflineFileCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x1400000

    .line 4
    .line 5
    const-string/jumbo v2, "offline"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static getZipCacheService()Lcooperation/qzone/cache/FileCacheService;
    .locals 3

    .line 1
    const/high16 v0, 0x6400000

    .line 2
    .line 3
    const/high16 v1, 0x1400000

    .line 4
    .line 5
    const-string/jumbo v2, "zip_cache"

    .line 6
    .line 7
    .line 8
    invoke-static {v2, v0, v1}, Lcooperation/qzone/cache/CacheManager;->getFileCacheService(Ljava/lang/String;II)Lcooperation/qzone/cache/FileCacheService;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    return-object v0
.end method

.method public static initiate(J)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcooperation/qzone/cache/CacheManager;->clearSP(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static isExternalAvailable()Z
    .locals 1

    .line 1
    invoke-static {}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->getInstance()Lcooperation/qzone/cache/SDCardMountMonitorReceiver;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcooperation/qzone/cache/SDCardMountMonitorReceiver;->isSDCardMount()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0
.end method

.method public static isInternal(Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    return p0
.end method

.method public static isNetworkUrl(Ljava/lang/String;)Z
    .locals 4

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    const-string/jumbo v0, "https://"

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez v2, :cond_3

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    invoke-static {p0}, Landroid/webkit/URLUtil;->isNetworkUrl(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_2

    .line 31
    .line 32
    return v3

    .line 33
    :cond_2
    return v1

    .line 34
    :cond_3
    :goto_0
    return v3
.end method

.method private static isStorageSizeLow(Ljava/lang/String;)Z
    .locals 11

    .line 1
    const-string/jumbo v0, "CacheManager"

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    new-instance v2, Landroid/os/StatFs;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/os/StatFs;->getAvailableBlocks()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    int-to-long v3, v3

    .line 15
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    int-to-long v5, v5

    .line 20
    mul-long/2addr v3, v5

    .line 21
    const-wide/32 v5, 0x500000

    .line 22
    .line 23
    .line 24
    cmp-long v5, v3, v5

    .line 25
    .line 26
    if-gez v5, :cond_0

    .line 27
    .line 28
    move v5, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    :goto_0
    if-eqz v5, :cond_1

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    const-string/jumbo v7, "low storage: totalSize="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockCount()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    int-to-long v7, v7

    .line 49
    invoke-virtual {v2}, Landroid/os/StatFs;->getBlockSize()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    int-to-long v9, v2

    .line 54
    mul-long/2addr v7, v9

    .line 55
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string/jumbo v2, ", availableSize="

    .line 59
    .line 60
    .line 61
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    const-string/jumbo v2, ", external="

    .line 68
    .line 69
    .line 70
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    :cond_1
    return v5

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    const-string/jumbo v2, ""

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    return v1
.end method

.method public static onStorageMountChange()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    sput-boolean v0, Lcooperation/qzone/cache/CacheManager;->mHasLoadSDCardName:Z

    .line 3
    .line 4
    invoke-static {v0}, Lcooperation/qzone/cache/CacheManager;->resetStorePath(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static resetStorePath(Z)V
    .locals 3

    .line 1
    const-string/jumbo v0, "CacheManager"

    .line 2
    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lcooperation/qzone/cache/CacheManager;->getInternalCacheDir()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    sput-object p0, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object p0, Lcooperation/qzone/cache/QZoneFilePath;->ROOT_QZONE_PATH:Ljava/lang/String;

    .line 14
    .line 15
    sput-object p0, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 16
    .line 17
    :goto_0
    new-instance p0, Ljava/io/File;

    .line 18
    .line 19
    sget-object v1, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const-string/jumbo v1, "Unable to create external cache directory"

    .line 43
    .line 44
    .line 45
    const/4 v2, 0x2

    .line 46
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->w(Ljava/lang/String;ILjava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    new-instance p0, Ljava/io/File;

    .line 56
    .line 57
    sget-object v1, Lcooperation/qzone/cache/CacheManager;->storeRootPath:Ljava/lang/String;

    .line 58
    .line 59
    const-string/jumbo v2, ".nomedia"

    .line 60
    .line 61
    .line 62
    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :catch_0
    move-exception p0

    .line 76
    const/4 v1, 0x1

    .line 77
    const-string/jumbo v2, ""

    .line 78
    .line 79
    .line 80
    invoke-static {v0, v1, v2, p0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method
