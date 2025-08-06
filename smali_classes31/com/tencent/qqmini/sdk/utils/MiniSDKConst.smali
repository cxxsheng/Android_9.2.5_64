.class public Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation build Lcom/tencent/qqmini/sdk/annotation/MiniKeep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/qqmini/sdk/utils/MiniSDKConst$AdConst;
    }
.end annotation


# static fields
.field public static final APP_ROOT:Ljava/lang/String; = "/data/data/com.tencent.mobileqq/"

.field public static final AUDIO_ROUTE_EARPIECE:I = 0x0

.field public static final AUDIO_ROUTE_SPEAKER:I = 0x1

.field public static final AUDIT:I = 0x2

.field public static final AUDIT_PASS:I = 0x6

.field public static final AUDIT_REJECT:I = 0x7

.field public static final CONFIG_DEFAULT_BASE_LIB_VERSION:Ljava/lang/String; = "1.74.3.00001"

.field public static final DELETED:I = 0x5

.field public static final DEVELOP:I = 0x0

.field public static final ENG_LOG_TAG:Ljava/lang/String; = "[MiniEng]"

.field public static final EXPERIENCE:I = 0x1

.field public static final GPKG_LOG_TAG:Ljava/lang/String; = "[Gpkg]"

.field public static final GRAY_RELEASE:I = 0x8

.field public static final INNER_JSSDK_ASSETS_PATH:Ljava/lang/String; = "mini"

.field public static final KEY_BASELIB_LOCAL_URL:Ljava/lang/String; = "downloadUrl"

.field public static final KEY_BASELIB_LOCAL_VERSION:Ljava/lang/String; = "version"

.field public static final KEY_BASELIB_MIN_UPDATE_TIME:Ljava/lang/String; = "baselib_min_update_time"

.field public static final MINI_FILE_LOG_PATH:Ljava/lang/String; = "/Tencent/mini/files/"

.field public static final MINI_SDK_PATCH_VERSION:Ljava/lang/String; = "0"

.field public static final MINI_SDK_VERSION:Ljava/lang/String; = "1.84.3"

.field public static final MINI_TAG:Ljava/lang/String; = "[mini] "

.field public static final MULTI_ENTER_ROOM_RESULT_DEVICE_TAKE_UP:I = -0x2

.field public static final MULTI_ENTER_ROOM_RESULT_DUPLICATE_CALL:I = -0x3

.field public static final MULTI_ENTER_ROOM_RESULT_FAIL:I = -0x1

.field public static final MULTI_ENTER_ROOM_RESULT_SUCCESS:I = 0x0

.field public static final MULTI_ERROR_ENTER_ROOM_FAIL:I = 0x2

.field public static final MULTI_ERROR_ENTER_ROOM_TIMEOUT:I = 0x1

.field public static final MULTI_ERROR_INTERRUPT_BY_THIRD_CALL:I = 0x4

.field public static final MULTI_ERROR_NET_ERROR:I = 0x3

.field public static final OFFLINE:I = 0x9

.field public static final ONLINE:I = 0x3

.field public static final ON_APP_LOW_MEMORY:Ljava/lang/String; = "onMemoryWarning"

.field public static final PREVIEW:I = 0x4

.field public static final START_MODE_APPID:I = 0x1

.field public static final START_MODE_LINK:I = 0x2

.field public static final START_MODE_NORMAL:I = 0x0

.field public static final STR_WXFILE:Ljava/lang/String;

.field public static final TAG:Ljava/lang/String; = "miniapp-start"

.field public static final TAG_CHROMIUM:Ljava/lang/String; = "miniapp-chromium"

.field public static final TAG_JS:Ljava/lang/String; = "miniapp-JS"

.field public static final TAG_PROCESSOR:Ljava/lang/String; = "miniapp-process"

.field public static final TRITON_SDK_VERSION:Ljava/lang/String; = "3.0.0.490.cf2c19e34"

.field public static final URL_UPGRADE:Ljava/lang/String; = "https://m.q.qq.com/upgrade/{appid}"

.field private static gMiniCacheFilePath:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string/jumbo v0, "MiniAppFileString"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "wxfile://"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v2, "qqminiapp"

    .line 8
    .line 9
    .line 10
    invoke-static {v2, v0, v1}, Lcom/tencent/qqmini/sdk/core/utils/WnsConfig;->getConfig(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->STR_WXFILE:Ljava/lang/String;

    .line 15
    .line 16
    const-string/jumbo v0, ""

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->gMiniCacheFilePath:Ljava/lang/String;

    .line 20
    .line 21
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

.method private static getExternalPath()Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {v1}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Landroid/content/Context;->getExternalCacheDir()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v0

    .line 16
    :goto_0
    const-string/jumbo v2, "MiniSDKConst"

    .line 17
    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string/jumbo v3, "getExternalPath : "

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v2, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    return-object v0

    .line 51
    :cond_0
    const-string/jumbo v1, "mounted"

    .line 52
    .line 53
    .line 54
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_3

    .line 63
    .line 64
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_1

    .line 69
    .line 70
    new-instance v1, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 73
    .line 74
    .line 75
    const-string/jumbo v3, "getExternalPath1 : "

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string/jumbo v3, "/Android/data/com.tencent.mobileqq/"

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-static {v2, v1}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    return-object v0

    .line 121
    :cond_1
    invoke-static {}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->g()Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/tencent/qqmini/sdk/launcher/AppLoaderFactory;->getContext()Landroid/content/Context;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string/jumbo v1, "MiniAppGlobal"

    .line 134
    .line 135
    .line 136
    if-eqz v0, :cond_2

    .line 137
    .line 138
    new-instance v2, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string/jumbo v3, "getExternalPath2 : "

    .line 144
    .line 145
    .line 146
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-static {v1, v2}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :cond_2
    const-string/jumbo v0, "getExternalPath3 : /data/data/com.tencent.mobileqq/"

    .line 169
    .line 170
    .line 171
    invoke-static {v1, v0}, Lcom/tencent/qqmini/sdk/launcher/log/QMLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    const-string/jumbo v0, "/data/data/com.tencent.mobileqq/"

    .line 175
    .line 176
    .line 177
    :cond_3
    return-object v0
.end method

.method public static getMiniCacheFilePath()Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->gMiniCacheFilePath:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->getExternalPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string/jumbo v1, "/Tencent/mini/files/"

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->gMiniCacheFilePath:Ljava/lang/String;

    .line 32
    .line 33
    :cond_0
    sget-object v0, Lcom/tencent/qqmini/sdk/utils/MiniSDKConst;->gMiniCacheFilePath:Ljava/lang/String;

    .line 34
    .line 35
    return-object v0
.end method
