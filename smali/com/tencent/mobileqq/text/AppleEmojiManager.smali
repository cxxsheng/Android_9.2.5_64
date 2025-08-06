.class public Lcom/tencent/mobileqq/text/AppleEmojiManager;
.super Ljava/lang/Object;
.source "P"


# static fields
.field static $redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector; = null

.field public static final DEFAULT_APPLE_EMOJI_SRC_FILE:Ljava/lang/String;

.field public static final EMOJI_FILE:Ljava/lang/String;

.field public static final INDEX_FILE:Ljava/lang/String;

.field public static final SP_KEY_APPLE_EMOJI_FILE:Ljava/lang/String; = "apple_emoji_file"

.field public static final SP_KEY_BUILD_EMOJI_FILE:Ljava/lang/String; = "build_emoji_file"

.field public static final TAG:Ljava/lang/String; = "AppleEmojiManager"


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const v0, 0xadfe

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lcom/tencent/mobileqq/qfix/redirect/PatchRedirectCenter;->getRedirector(I)Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lcom/tencent/mobileqq/text/AppleEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x2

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v1, "pddata/prd/early/qq.android.appleemoji"

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sput-object v0, Lcom/tencent/mobileqq/text/AppleEmojiManager;->DEFAULT_APPLE_EMOJI_SRC_FILE:Ljava/lang/String;

    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_EMOJIS:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string/jumbo v2, "emojiindex"

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Lcom/tencent/mobileqq/text/AppleEmojiManager;->INDEX_FILE:Ljava/lang/String;

    .line 74
    .line 75
    new-instance v0, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string/jumbo v1, "emojis"

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    sput-object v0, Lcom/tencent/mobileqq/text/AppleEmojiManager;->EMOJI_FILE:Ljava/lang/String;

    .line 98
    .line 99
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/tencent/mobileqq/text/AppleEmojiManager;->$redirector_:Lcom/tencent/mobileqq/qfix/redirect/IPatchRedirector;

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

.method public static synthetic a()V
    .locals 0

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->lambda$reDownloadAppleEmoji$0()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->lambda$buildEmojiFiles$1(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static buildEmojiFiles(Ljava/io/File;Ljava/io/File;)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->getEmojiResFilePath()Ljava/lang/String;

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string/jumbo v2, "extract from zip path="

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v1}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/tencent/mobileqq/text/b;

    .line 30
    .line 31
    invoke-direct {v1, p0, p1, v0}, Lcom/tencent/mobileqq/text/b;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    const/4 p1, 0x0

    .line 36
    const/16 v0, 0x40

    .line 37
    .line 38
    invoke-static {v1, v0, p0, p1}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public static final bytesToInt([B)I
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_1

    .line 5
    .line 6
    aget-byte v2, p0, v0

    .line 7
    .line 8
    if-ltz v2, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    add-int/lit16 v2, v2, 0x100

    .line 12
    .line 13
    :goto_1
    mul-int/lit8 v3, v0, 0x8

    .line 14
    .line 15
    shl-int/2addr v2, v3

    .line 16
    or-int/2addr v1, v2

    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    return v1
.end method

.method private static getEmojiResFilePath()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lcom/tencent/mobileqq/text/AppleEmojiManager;->DEFAULT_APPLE_EMOJI_SRC_FILE:Ljava/lang/String;

    .line 11
    .line 12
    const-string/jumbo v2, "apple_emoji_file"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v2, v1}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lcom/tencent/mobileqq/utils/FileUtils;->fileExists(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->removeKey(Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v2, "apple_emoji_file file not exist, path="

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const-string/jumbo v1, "AppleEmojiManager"

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-static {v1, v2, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    const/4 v0, 0x0

    .line 65
    return-object v0

    .line 66
    :cond_1
    return-object v1
.end method

.method static isEmojiFileAvailable(Ljava/io/File;Ljava/io/File;)Z
    .locals 3

    .line 1
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 2
    .line 3
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v1, "build_emoji_file"

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->decodeBool(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 v2, 0x1

    .line 33
    :cond_0
    return v2
.end method

.method private static synthetic lambda$buildEmojiFiles$1(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    .line 17
    .line 18
    .line 19
    :cond_1
    new-instance p0, Ljava/io/File;

    .line 20
    .line 21
    invoke-direct {p0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->unzip(Ljava/io/File;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private static synthetic lambda$reDownloadAppleEmoji$0()V
    .locals 4

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/qqemoticon/api/IAppleEmojiManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/qqemoticon/api/IAppleEmojiManager;

    .line 8
    .line 9
    invoke-interface {v0}, Lcom/tencent/mobileqq/qqemoticon/api/IAppleEmojiManager;->reDownloadAppleEmoji()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    const/4 v1, 0x2

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    const-string/jumbo v3, "[reDownloadAppleEmoji] error: "

    .line 19
    .line 20
    .line 21
    aput-object v3, v1, v2

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v2, 0x1

    .line 28
    aput-object v0, v1, v2

    .line 29
    .line 30
    const-string/jumbo v0, "AppleEmojiManager"

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    return-void
.end method

.method static loadEmojiMapFromDisk()V
    .locals 7

    .line 1
    const-string/jumbo v0, "init full emoji index cost:"

    .line 2
    .line 3
    .line 4
    sget-object v1, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->a:Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/tencent/mobileqq/emoticon/QQSysFaceSwitcher;->h()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const-string/jumbo v0, "loadEmojiMapFromDisk, disable apple emoji res."

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    :try_start_0
    new-instance v3, Ljava/io/File;

    .line 24
    .line 25
    sget-object v4, Lcom/tencent/mobileqq/text/AppleEmojiManager;->INDEX_FILE:Ljava/lang/String;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Ljava/io/File;

    .line 31
    .line 32
    sget-object v5, Lcom/tencent/mobileqq/text/AppleEmojiManager;->EMOJI_FILE:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->isEmojiFileAvailable(Ljava/io/File;Ljava/io/File;)Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    const-string/jumbo v5, "emoji index file exist, start loading"

    .line 44
    .line 45
    .line 46
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/text/EmotcationConstants;->setEmojiMap(Ljava/io/File;Ljava/io/File;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const-string/jumbo v5, "emoji index file not exist,load fail"

    .line 54
    .line 55
    .line 56
    invoke-static {v5}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v3, v4}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->buildEmojiFiles(Ljava/io/File;Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    sub-long/2addr v4, v1

    .line 75
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v3

    .line 87
    new-instance v4, Ljava/lang/StringBuilder;

    .line 88
    .line 89
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    sub-long/2addr v5, v1

    .line 100
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {v0}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->logColor(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    throw v3
.end method

.method private static logColor(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string/jumbo v0, "AppleEmojiManager"

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-static {v0, v1, p0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public static reDownloadAppleEmoji()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    const-string/jumbo v1, "reDownloadAppleEmoji"

    .line 9
    .line 10
    .line 11
    const-string/jumbo v2, "AppleEmojiManager"

    .line 12
    .line 13
    .line 14
    invoke-static {v2, v0, v1}, Lcom/tencent/qphone/base/util/QLog;->i(Ljava/lang/String;ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    new-instance v0, Lcom/tencent/mobileqq/text/a;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/tencent/mobileqq/text/a;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    const/16 v3, 0x80

    .line 25
    .line 26
    invoke-static {v0, v3, v1, v2}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static final readIntFromStream(Ljava/io/InputStream;)I
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x4

    .line 4
    if-ge v0, v2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/io/InputStream;->read()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    mul-int/lit8 v3, v0, 0x8

    .line 11
    .line 12
    shl-int/2addr v2, v3

    .line 13
    or-int/2addr v1, v2

    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return v1
.end method

.method public static unzip(Ljava/io/File;)Z
    .locals 16

    .line 1
    const-string/jumbo v1, " "

    .line 2
    .line 3
    .line 4
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->exists()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string/jumbo v2, "AppleEmojiManager"

    .line 9
    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x2

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const-string/jumbo v0, "unzip zip is not exist"

    .line 22
    .line 23
    .line 24
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return v3

    .line 28
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 29
    .line 30
    sget-object v5, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_PATH_EMOJIS:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v5}, Lcom/tencent/mobileqq/vfs/VFSAssistantUtils;->getSDKPrivatePath(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-direct {v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v5

    .line 52
    :try_start_0
    new-instance v8, Lcom/tencent/commonsdk/zip/QZipInputStream;

    .line 53
    .line 54
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 55
    .line 56
    new-instance v9, Ljava/io/FileInputStream;

    .line 57
    .line 58
    move-object/from16 v10, p0

    .line 59
    .line 60
    invoke-direct {v9, v10}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v0, v9}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 64
    .line 65
    .line 66
    invoke-direct {v8, v0}, Lcom/tencent/commonsdk/zip/QZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_c
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_a
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 67
    .line 68
    .line 69
    :try_start_1
    new-instance v9, Ljava/io/BufferedOutputStream;

    .line 70
    .line 71
    new-instance v0, Ljava/io/FileOutputStream;

    .line 72
    .line 73
    sget-object v11, Lcom/tencent/mobileqq/text/AppleEmojiManager;->EMOJI_FILE:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct {v0, v11}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-direct {v9, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_9
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 79
    .line 80
    .line 81
    :try_start_2
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 82
    .line 83
    .line 84
    move-result-wide v10

    .line 85
    long-to-int v0, v10

    .line 86
    div-int/lit16 v0, v0, 0x400

    .line 87
    .line 88
    new-instance v10, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-direct {v10, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    const/16 v11, 0x200

    .line 98
    .line 99
    invoke-virtual {v0, v11}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getBuf(I)[B

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_7
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 103
    move v0, v3

    .line 104
    :goto_0
    :try_start_3
    invoke-virtual {v8}, Lcom/tencent/commonsdk/zip/QZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    const/4 v13, 0x1

    .line 109
    if-eqz v12, :cond_8

    .line 110
    .line 111
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    if-nez v14, :cond_3

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    const-string/jumbo v15, "/"

    .line 119
    .line 120
    .line 121
    invoke-virtual {v14, v15}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 122
    .line 123
    .line 124
    move-result v15

    .line 125
    if-eqz v15, :cond_4

    .line 126
    .line 127
    const/16 v15, 0x2f

    .line 128
    .line 129
    invoke-virtual {v14, v15}, Ljava/lang/String;->lastIndexOf(I)I

    .line 130
    .line 131
    .line 132
    move-result v15

    .line 133
    add-int/2addr v15, v13

    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v14

    .line 138
    invoke-virtual {v14}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v14

    .line 142
    :cond_4
    const-string/jumbo v15, ""

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v15

    .line 149
    if-eqz v15, :cond_5

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v15

    .line 156
    invoke-interface {v10, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v12}, Ljava/util/zip/ZipEntry;->getSize()J

    .line 160
    .line 161
    .line 162
    move-result-wide v14

    .line 163
    long-to-int v12, v14

    .line 164
    if-ge v12, v13, :cond_6

    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_6
    invoke-static {v9, v12}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->writeIntToBytes(Ljava/io/OutputStream;I)V

    .line 168
    .line 169
    .line 170
    add-int/lit8 v0, v0, 0x4

    .line 171
    .line 172
    :goto_1
    invoke-virtual {v8, v11}, Ljava/io/InputStream;->read([B)I

    .line 173
    .line 174
    .line 175
    move-result v12

    .line 176
    const/4 v13, -0x1

    .line 177
    if-eq v12, v13, :cond_7

    .line 178
    .line 179
    invoke-virtual {v9, v11, v3, v12}, Ljava/io/BufferedOutputStream;->write([BII)V

    .line 180
    .line 181
    .line 182
    add-int/2addr v0, v12

    .line 183
    goto :goto_1

    .line 184
    :cond_7
    invoke-virtual {v9}, Ljava/io/BufferedOutputStream;->flush()V

    .line 185
    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_8
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, v11}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 193
    .line 194
    .line 195
    :try_start_4
    invoke-virtual {v9}, Ljava/io/OutputStream;->close()V

    .line 196
    .line 197
    .line 198
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_9

    .line 203
    .line 204
    const-string/jumbo v0, "build emoji file success"

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v4, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 208
    .line 209
    .line 210
    :cond_9
    new-instance v11, Ljava/io/BufferedOutputStream;

    .line 211
    .line 212
    new-instance v0, Ljava/io/FileOutputStream;

    .line 213
    .line 214
    sget-object v12, Lcom/tencent/mobileqq/text/AppleEmojiManager;->INDEX_FILE:Ljava/lang/String;

    .line 215
    .line 216
    invoke-direct {v0, v12}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    invoke-direct {v11, v0}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 220
    .line 221
    .line 222
    :try_start_5
    invoke-interface {v10}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    move-object v12, v0

    .line 241
    check-cast v12, Ljava/lang/String;
    :try_end_5
    .catch Ljava/io/FileNotFoundException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 242
    .line 243
    :try_start_6
    invoke-virtual {v12, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    const/16 v14, 0x10

    .line 248
    .line 249
    if-nez v0, :cond_a

    .line 250
    .line 251
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 252
    .line 253
    .line 254
    move-result v0

    .line 255
    add-int/lit8 v0, v0, -0x4

    .line 256
    .line 257
    invoke-virtual {v12, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v15

    .line 265
    check-cast v15, Ljava/lang/Integer;

    .line 266
    .line 267
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-static {v0, v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v11, v13}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v11, v0}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->writeIntToBytes(Ljava/io/OutputStream;I)V

    .line 279
    .line 280
    .line 281
    invoke-static {v11, v15}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->writeIntToBytes(Ljava/io/OutputStream;I)V

    .line 282
    .line 283
    .line 284
    goto :goto_5

    .line 285
    :cond_a
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 286
    .line 287
    .line 288
    move-result v0

    .line 289
    add-int/lit8 v0, v0, -0x4

    .line 290
    .line 291
    invoke-virtual {v12, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-interface {v10, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    check-cast v15, Ljava/lang/Integer;

    .line 304
    .line 305
    invoke-virtual {v15}, Ljava/lang/Integer;->intValue()I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    if-eqz v0, :cond_d

    .line 310
    .line 311
    array-length v7, v0

    .line 312
    new-array v13, v7, [I

    .line 313
    .line 314
    :goto_3
    array-length v14, v0

    .line 315
    if-ge v3, v14, :cond_b

    .line 316
    .line 317
    aget-object v14, v0, v3

    .line 318
    .line 319
    invoke-virtual {v14, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v14

    .line 323
    const/16 v4, 0x10

    .line 324
    .line 325
    invoke-static {v14, v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 326
    .line 327
    .line 328
    move-result v14

    .line 329
    aput v14, v13, v3

    .line 330
    .line 331
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    const/4 v4, 0x2

    .line 334
    goto :goto_3

    .line 335
    :cond_b
    array-length v0, v0

    .line 336
    invoke-virtual {v11, v0}, Ljava/io/BufferedOutputStream;->write(I)V

    .line 337
    .line 338
    .line 339
    const/4 v0, 0x0

    .line 340
    :goto_4
    if-ge v0, v7, :cond_c

    .line 341
    .line 342
    aget v3, v13, v0

    .line 343
    .line 344
    invoke-static {v11, v3}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->writeIntToBytes(Ljava/io/OutputStream;I)V

    .line 345
    .line 346
    .line 347
    add-int/lit8 v0, v0, 0x1

    .line 348
    .line 349
    goto :goto_4

    .line 350
    :cond_c
    invoke-static {v11, v15}, Lcom/tencent/mobileqq/text/AppleEmojiManager;->writeIntToBytes(Ljava/io/OutputStream;I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 351
    .line 352
    .line 353
    goto :goto_5

    .line 354
    :catch_0
    move-exception v0

    .line 355
    const/4 v3, 0x3

    .line 356
    :try_start_7
    new-array v3, v3, [Ljava/lang/Object;

    .line 357
    .line 358
    const-string/jumbo v4, "fail to handle unicode:"

    .line 359
    .line 360
    .line 361
    const/4 v7, 0x0

    .line 362
    aput-object v4, v3, v7

    .line 363
    .line 364
    const/4 v4, 0x1

    .line 365
    aput-object v12, v3, v4

    .line 366
    .line 367
    const/4 v7, 0x2

    .line 368
    aput-object v0, v3, v7

    .line 369
    .line 370
    invoke-static {v2, v4, v3}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;I[Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    :cond_d
    :goto_5
    const/4 v3, 0x0

    .line 374
    const/4 v4, 0x2

    .line 375
    const/4 v13, 0x1

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_e
    invoke-virtual {v11}, Ljava/io/BufferedOutputStream;->flush()V

    .line 379
    .line 380
    .line 381
    sget-object v0, Lmqq/app/MobileQQ;->sMobileQQ:Lmqq/app/MobileQQ;

    .line 382
    .line 383
    const-string/jumbo v1, "common_mmkv_configurations"

    .line 384
    .line 385
    .line 386
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/qmmkv/QMMKV;->from(Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    const-string/jumbo v1, "build_emoji_file"

    .line 391
    .line 392
    .line 393
    const/4 v3, 0x1

    .line 394
    invoke-virtual {v0, v1, v3}, Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;->encodeBool(Ljava/lang/String;Z)Lcom/tencent/mobileqq/qmmkv/MMKVOptionEntity;

    .line 395
    .line 396
    .line 397
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 398
    .line 399
    .line 400
    move-result v0

    .line 401
    if-eqz v0, :cond_f

    .line 402
    .line 403
    const-string/jumbo v0, "build emoji index success"

    .line 404
    .line 405
    .line 406
    const/4 v1, 0x2

    .line 407
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 408
    .line 409
    .line 410
    :cond_f
    new-instance v0, Ljava/io/File;

    .line 411
    .line 412
    sget-object v1, Lcom/tencent/mobileqq/text/AppleEmojiManager;->INDEX_FILE:Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    new-instance v1, Ljava/io/File;

    .line 418
    .line 419
    sget-object v3, Lcom/tencent/mobileqq/text/AppleEmojiManager;->EMOJI_FILE:Ljava/lang/String;

    .line 420
    .line 421
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    if-eqz v3, :cond_10

    .line 429
    .line 430
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-eqz v3, :cond_10

    .line 435
    .line 436
    invoke-static {v0, v1}, Lcom/tencent/mobileqq/text/EmotcationConstants;->setEmojiMap(Ljava/io/File;Ljava/io/File;)V

    .line 437
    .line 438
    .line 439
    :cond_10
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_11

    .line 444
    .line 445
    new-instance v0, Ljava/lang/StringBuilder;

    .line 446
    .line 447
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 448
    .line 449
    .line 450
    const-string/jumbo v1, "unzip EMOJI_MAP size="

    .line 451
    .line 452
    .line 453
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 454
    .line 455
    .line 456
    sget-object v1, Lcom/tencent/mobileqq/text/EmotcationConstants;->EMOJI_MAP:Landroid/util/SparseIntArray;

    .line 457
    .line 458
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string/jumbo v1, "DOUBLE_EMOJI_MAP size"

    .line 466
    .line 467
    .line 468
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    sget-object v1, Lcom/tencent/mobileqq/text/EmotcationConstants;->DOUBLE_EMOJI_MAP:Ljava/util/Map;

    .line 472
    .line 473
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 474
    .line 475
    .line 476
    move-result v1

    .line 477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    const/4 v1, 0x2

    .line 485
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 486
    .line 487
    .line 488
    :cond_11
    :try_start_8
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 492
    .line 493
    .line 494
    goto :goto_6

    .line 495
    :catch_1
    move-exception v0

    .line 496
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 497
    .line 498
    .line 499
    :goto_6
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 500
    .line 501
    .line 502
    move-result v0

    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    new-instance v0, Ljava/lang/StringBuilder;

    .line 506
    .line 507
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 508
    .line 509
    .line 510
    const-string/jumbo v1, "cost:"

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 517
    .line 518
    .line 519
    move-result-wide v3

    .line 520
    sub-long/2addr v3, v5

    .line 521
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    const/4 v1, 0x2

    .line 529
    invoke-static {v2, v1, v0}, Lcom/tencent/qphone/base/util/QLog;->d(Ljava/lang/String;ILjava/lang/String;)V

    .line 530
    .line 531
    .line 532
    :cond_12
    const/4 v1, 0x1

    .line 533
    return v1

    .line 534
    :catchall_0
    move-exception v0

    .line 535
    move-object v2, v0

    .line 536
    move-object v7, v8

    .line 537
    goto :goto_7

    .line 538
    :catch_2
    move-exception v0

    .line 539
    move-object v7, v8

    .line 540
    goto :goto_8

    .line 541
    :catch_3
    move-exception v0

    .line 542
    move-object v7, v8

    .line 543
    goto :goto_9

    .line 544
    :catchall_1
    move-exception v0

    .line 545
    move-object v2, v0

    .line 546
    move-object v7, v8

    .line 547
    move-object v1, v11

    .line 548
    move-object v11, v9

    .line 549
    goto/16 :goto_15

    .line 550
    .line 551
    :catch_4
    move-exception v0

    .line 552
    move-object v7, v8

    .line 553
    move-object v1, v11

    .line 554
    move-object v11, v9

    .line 555
    goto :goto_c

    .line 556
    :catch_5
    move-exception v0

    .line 557
    move-object v7, v8

    .line 558
    move-object v1, v11

    .line 559
    move-object v11, v9

    .line 560
    goto/16 :goto_11

    .line 561
    .line 562
    :catchall_2
    move-exception v0

    .line 563
    move-object v2, v0

    .line 564
    move-object v7, v8

    .line 565
    move-object v11, v9

    .line 566
    :goto_7
    const/4 v1, 0x0

    .line 567
    goto/16 :goto_15

    .line 568
    .line 569
    :catch_6
    move-exception v0

    .line 570
    move-object v7, v8

    .line 571
    move-object v11, v9

    .line 572
    :goto_8
    const/4 v1, 0x0

    .line 573
    goto :goto_c

    .line 574
    :catch_7
    move-exception v0

    .line 575
    move-object v7, v8

    .line 576
    move-object v11, v9

    .line 577
    :goto_9
    const/4 v1, 0x0

    .line 578
    goto :goto_11

    .line 579
    :catchall_3
    move-exception v0

    .line 580
    move-object v2, v0

    .line 581
    move-object v7, v8

    .line 582
    const/4 v1, 0x0

    .line 583
    goto :goto_a

    .line 584
    :catch_8
    move-exception v0

    .line 585
    move-object v7, v8

    .line 586
    const/4 v1, 0x0

    .line 587
    goto :goto_b

    .line 588
    :catch_9
    move-exception v0

    .line 589
    move-object v7, v8

    .line 590
    const/4 v1, 0x0

    .line 591
    goto :goto_10

    .line 592
    :catchall_4
    move-exception v0

    .line 593
    move-object v2, v0

    .line 594
    const/4 v1, 0x0

    .line 595
    const/4 v7, 0x0

    .line 596
    :goto_a
    const/4 v11, 0x0

    .line 597
    goto :goto_15

    .line 598
    :catch_a
    move-exception v0

    .line 599
    const/4 v1, 0x0

    .line 600
    const/4 v7, 0x0

    .line 601
    :goto_b
    const/4 v11, 0x0

    .line 602
    :goto_c
    :try_start_9
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    if-eqz v3, :cond_13

    .line 607
    .line 608
    const-string/jumbo v3, "IOE "

    .line 609
    .line 610
    .line 611
    const/4 v4, 0x2

    .line 612
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 613
    .line 614
    .line 615
    :cond_13
    if-eqz v7, :cond_14

    .line 616
    .line 617
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 618
    .line 619
    .line 620
    goto :goto_d

    .line 621
    :catch_b
    move-exception v0

    .line 622
    goto :goto_e

    .line 623
    :cond_14
    :goto_d
    if-eqz v11, :cond_15

    .line 624
    .line 625
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 626
    .line 627
    .line 628
    :cond_15
    if-eqz v1, :cond_16

    .line 629
    .line 630
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_b

    .line 635
    .line 636
    .line 637
    goto :goto_f

    .line 638
    :goto_e
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 639
    .line 640
    .line 641
    :cond_16
    :goto_f
    const/4 v1, 0x0

    .line 642
    return v1

    .line 643
    :catch_c
    move-exception v0

    .line 644
    const/4 v1, 0x0

    .line 645
    const/4 v7, 0x0

    .line 646
    :goto_10
    const/4 v11, 0x0

    .line 647
    :goto_11
    :try_start_b
    invoke-static {}, Lcom/tencent/qphone/base/util/QLog;->isColorLevel()Z

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    if-eqz v3, :cond_17

    .line 652
    .line 653
    const-string/jumbo v3, "file not found"

    .line 654
    .line 655
    .line 656
    const/4 v4, 0x2

    .line 657
    invoke-static {v2, v4, v3, v0}, Lcom/tencent/qphone/base/util/QLog;->e(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 658
    .line 659
    .line 660
    :cond_17
    if-eqz v7, :cond_18

    .line 661
    .line 662
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 663
    .line 664
    .line 665
    goto :goto_12

    .line 666
    :catch_d
    move-exception v0

    .line 667
    goto :goto_13

    .line 668
    :cond_18
    :goto_12
    if-eqz v11, :cond_19

    .line 669
    .line 670
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 671
    .line 672
    .line 673
    :cond_19
    if-eqz v1, :cond_1a

    .line 674
    .line 675
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_d

    .line 680
    .line 681
    .line 682
    goto :goto_14

    .line 683
    :goto_13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 684
    .line 685
    .line 686
    :cond_1a
    :goto_14
    const/4 v1, 0x0

    .line 687
    return v1

    .line 688
    :catchall_5
    move-exception v0

    .line 689
    move-object v2, v0

    .line 690
    :goto_15
    if-eqz v7, :cond_1b

    .line 691
    .line 692
    :try_start_d
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 693
    .line 694
    .line 695
    goto :goto_16

    .line 696
    :catch_e
    move-exception v0

    .line 697
    goto :goto_17

    .line 698
    :cond_1b
    :goto_16
    if-eqz v11, :cond_1c

    .line 699
    .line 700
    invoke-virtual {v11}, Ljava/io/OutputStream;->close()V

    .line 701
    .line 702
    .line 703
    :cond_1c
    if-eqz v1, :cond_1d

    .line 704
    .line 705
    invoke-static {}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->getGenericInstance()Lcom/tencent/commonsdk/pool/ByteArrayPool;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v0, v1}, Lcom/tencent/commonsdk/pool/ByteArrayPool;->returnBuf([B)V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_e

    .line 710
    .line 711
    .line 712
    goto :goto_18

    .line 713
    :goto_17
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 714
    .line 715
    .line 716
    :cond_1d
    :goto_18
    throw v2
.end method

.method public static final writeIntToBytes(Ljava/io/OutputStream;I)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x4

    .line 3
    if-ge v0, v1, :cond_0

    .line 4
    .line 5
    mul-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    shr-int v1, p1, v1

    .line 8
    .line 9
    and-int/lit16 v1, v1, 0xff

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Ljava/io/OutputStream;->write(I)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    return-void
.end method
