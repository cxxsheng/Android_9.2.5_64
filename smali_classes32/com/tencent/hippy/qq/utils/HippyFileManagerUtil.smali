.class public Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final CONTENT:Ljava/lang/String; = "content"

.field private static final DIR_PATH:Ljava/lang/String;

.field private static final IMG_PATH:Ljava/lang/String; = "imgPath"

.field private static final MSG:Ljava/lang/String; = "msg"

.field private static final MSG_DATA_INVALID:Ljava/lang/String; = "\u65e0\u6548\u6570\u636e"

.field private static final MSG_DOWNLOAD_FAILURE:Ljava/lang/String; = "\u4e0b\u8f7d\u5931\u8d25"

.field private static final MSG_FILE_NOT_EXIST:Ljava/lang/String; = "\u6587\u4ef6\u4e0d\u5b58\u5728"

.field private static final MSG_NO_PERMISSION:Ljava/lang/String; = "\u65e0\u76f8\u518c\u8bbf\u95ee\u6743\u9650"

.field private static final MSG_SAVE_FAILURE:Ljava/lang/String; = "\u4fdd\u5b58\u5931\u8d25"

.field private static final MSG_SAVE_SUCCESS:Ljava/lang/String; = "\u4fdd\u5b58\u6210\u529f"

.field private static final RET_CODE:Ljava/lang/String; = "retCode"

.field private static final RET_CODE_DATA_INVALID:I = -0x2

.field private static final RET_CODE_DOWNLOAD_FAILURE:I = -0x4

.field private static final RET_CODE_FILE_NOT_EXIST:I = -0x1

.field private static final RET_CODE_NO_PERMISSION:I = -0x3

.field private static final RET_CODE_SAVE_FAILURE:I = -0x5

.field private static final RET_CODE_SAVE_SUCCESS:I = 0x0

.field private static final STATUS_CODE:Ljava/lang/String; = "statusCode"

.field public static final TAG:Ljava/lang/String; = "HippyFileManagerUtil"


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/tencent/mobileqq/app/AppConstants;->SDCARD_FILE_SAVE_PATH:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string/jumbo v1, "Hippy/Photo/"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->DIR_PATH:Ljava/lang/String;

    .line 22
    .line 23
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

.method static bridge synthetic a(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByFilePath(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic b(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByUrl(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static getCurrentTime()Ljava/lang/String;
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/high16 v2, 0x4024000000000000L    # 10.0

    .line 6
    .line 7
    mul-double/2addr v0, v2

    .line 8
    double-to-int v0, v0

    .line 9
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x2

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v3, v2, v4

    .line 26
    .line 27
    const/4 v3, 0x1

    .line 28
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    aput-object v0, v2, v3

    .line 33
    .line 34
    const-string/jumbo v0, "img_%d_%02d"

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method

.method private static getImageType(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string/jumbo v1, ""

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    const/16 v0, 0x2f

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-eq v0, v2, :cond_1

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    const-string/jumbo v2, "."

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    return-object v1
.end method

.method private static getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "retCode"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1, p0}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 10
    .line 11
    .line 12
    const-string/jumbo p0, "msg"

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static saveImage(Landroid/content/Context;Lcom/tencent/mtt/hippy/common/HippyMap;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 5

    .line 1
    invoke-static {p0}, Lcom/tencent/mobileqq/activity/aio/BaseForwardUtil;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, -0x3

    .line 8
    const-string/jumbo p1, "\u65e0\u76f8\u518c\u8bbf\u95ee\u6743\u9650"

    .line 9
    .line 10
    .line 11
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    const-string/jumbo v0, "imgPath"

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string/jumbo v1, "content"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Lcom/tencent/mtt/hippy/common/HippyMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :try_start_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/16 v2, 0x40

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    const/4 v4, 0x0

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    new-instance p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$1;

    .line 44
    .line 45
    invoke-direct {p0, v0, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$1;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string/jumbo v0, "http://"

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_4

    .line 60
    .line 61
    const-string/jumbo v0, "https://"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_2

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    const-string/jumbo p0, "data:"

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_3

    .line 79
    .line 80
    new-instance p0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;

    .line 81
    .line 82
    invoke-direct {p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$3;-><init>(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0, v2, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    const-string/jumbo p0, "\u65e0\u6548\u6570\u636e"

    .line 90
    .line 91
    .line 92
    const/4 p1, -0x2

    .line 93
    invoke-static {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_4
    :goto_0
    new-instance v0, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$2;

    .line 102
    .line 103
    invoke-direct {v0, p0, p1, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil$2;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 104
    .line 105
    .line 106
    const/16 p0, 0x80

    .line 107
    .line 108
    invoke-static {v0, p0, v4, v3}, Lcom/tencent/mobileqq/app/ThreadManagerV2;->excute(Ljava/lang/Runnable;ILcom/tencent/mobileqq/app/ThreadExcutor$IThreadListener;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :catch_0
    const/4 p0, -0x5

    .line 113
    const-string/jumbo p1, "\u4fdd\u5b58\u5931\u8d25"

    .line 114
    .line 115
    .line 116
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 121
    .line 122
    .line 123
    :goto_1
    return-void
.end method

.method public static saveImageByBase64(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 1

    .line 1
    const-string/jumbo v0, ","

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v0}, Lcom/tencent/mobileqq/pluginsdk/PluginBaseInfoHelper$Base64Helper;->decode(Ljava/lang/String;I)[B

    .line 16
    .line 17
    .line 18
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    goto :goto_0

    .line 20
    :catch_0
    const/4 p0, -0x5

    .line 21
    const-string/jumbo v0, "\u4fdd\u5b58\u5931\u8d25"

    .line 22
    .line 23
    .line 24
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    const/4 p0, 0x0

    .line 33
    :goto_0
    if-nez p0, :cond_1

    .line 34
    .line 35
    const/4 p0, -0x2

    .line 36
    const-string/jumbo v0, "\u65e0\u6548\u6570\u636e"

    .line 37
    .line 38
    .line 39
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByteToFile([BLcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByFilePath(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method private static saveImageByFilePath(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 1

    .line 1
    :try_start_0
    const-class v0, Lcom/tencent/mobileqq/filemanager/api/IFilePathUtil;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/tencent/mobileqq/qroute/QRoute;->api(Ljava/lang/Class;)Lcom/tencent/mobileqq/qroute/QRouteApi;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/tencent/mobileqq/filemanager/api/IFilePathUtil;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Lcom/tencent/mobileqq/filemanager/api/IFilePathUtil;->copyImageFileToMediaStorage(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    const-string/jumbo p0, "\u6587\u4ef6\u4e0d\u5b58\u5728"

    .line 20
    .line 21
    .line 22
    const/4 v0, -0x1

    .line 23
    invoke-static {v0, p0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const-string/jumbo p0, "\u4fdd\u5b58\u6210\u529f"

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v0, p0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    const/4 p0, -0x2

    .line 44
    const-string/jumbo v0, "\u65e0\u6548\u6570\u636e"

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catch_1
    const/4 p0, -0x5

    .line 56
    const-string/jumbo v0, "\u4fdd\u5b58\u5931\u8d25"

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void
.end method

.method private static saveImageByUrl(Landroid/content/Context;Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "\u4fdd\u5b58\u5931\u8d25"

    .line 2
    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v7, -0x5

    .line 6
    :try_start_0
    const-string/jumbo v4, "GET"

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/tencent/biz/common/util/HttpUtil;->openRequest(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;)Lorg/apache/http/HttpResponse;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-interface {p0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Lorg/apache/http/StatusLine;->getStatusCode()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    const/16 v1, 0xc8

    .line 30
    .line 31
    if-ne p1, v1, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lcom/tencent/biz/common/util/HttpUtil;->readHttpResponseSteam(Lorg/apache/http/HttpResponse;)Ljava/io/ByteArrayOutputStream;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByteToFile([BLcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-static {p0, p2}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->saveImageByFilePath(Ljava/lang/String;Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    new-instance p0, Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 56
    .line 57
    invoke-direct {p0}, Lcom/tencent/mtt/hippy/common/HippyMap;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string/jumbo v1, "retCode"

    .line 61
    .line 62
    .line 63
    const/4 v2, -0x4

    .line 64
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 65
    .line 66
    .line 67
    const-string/jumbo v1, "msg"

    .line 68
    .line 69
    .line 70
    const-string/jumbo v2, "\u4e0b\u8f7d\u5931\u8d25"

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1, v2}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushString(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const-string/jumbo v1, "statusCode"

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1, p1}, Lcom/tencent/mtt/hippy/common/HippyMap;->pushInt(Ljava/lang/String;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    .line 85
    :cond_2
    invoke-static {v7, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catch_0
    const/4 p0, -0x2

    .line 94
    const-string/jumbo p1, "\u65e0\u6548\u6570\u636e"

    .line 95
    .line 96
    .line 97
    invoke-static {p0, p1}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :catch_1
    invoke-static {v7, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-interface {p2, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private static saveImageByteToFile([BLcom/tencent/hippy/qq/utils/HippyResultCodeCallback;)Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    array-length v1, p0

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {p0, v2, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 12
    .line 13
    .line 14
    iget-object v0, v0, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getImageType(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const-string/jumbo v2, ""

    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    const/4 p0, -0x2

    .line 30
    const-string/jumbo v0, "\u65e0\u6548\u6570\u636e"

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 38
    .line 39
    .line 40
    return-object v2

    .line 41
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/File;

    .line 42
    .line 43
    sget-object v3, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->DIR_PATH:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_1

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 55
    .line 56
    .line 57
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getCurrentTime()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v1, Ljava/io/File;

    .line 80
    .line 81
    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Ljava/io/FileOutputStream;

    .line 85
    .line 86
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v3, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    return-object v0

    .line 96
    :catch_0
    const/4 p0, -0x5

    .line 97
    const-string/jumbo v0, "\u4fdd\u5b58\u5931\u8d25"

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0}, Lcom/tencent/hippy/qq/utils/HippyFileManagerUtil;->getResultHippyMap(ILjava/lang/String;)Lcom/tencent/mtt/hippy/common/HippyMap;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-interface {p1, p0}, Lcom/tencent/hippy/qq/utils/HippyResultCodeCallback;->callBack(Lcom/tencent/mtt/hippy/common/HippyMap;)V

    .line 105
    .line 106
    .line 107
    return-object v2
.end method
