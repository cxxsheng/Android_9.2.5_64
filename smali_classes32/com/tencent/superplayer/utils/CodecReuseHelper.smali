.class public Lcom/tencent/superplayer/utils/CodecReuseHelper;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "CodecReuseHelper"

.field private static volatile mInstance:Lcom/tencent/superplayer/utils/CodecReuseHelper;


# instance fields
.field private hasLoadHardwareList:Z

.field private isDeviceSupport:Z


# direct methods
.method constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->hasLoadHardwareList:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->isDeviceSupport:Z

    .line 8
    .line 9
    return-void
.end method

.method public static get()Lcom/tencent/superplayer/utils/CodecReuseHelper;
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->mInstance:Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/superplayer/utils/CodecReuseHelper;->mInstance:Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/tencent/superplayer/utils/CodecReuseHelper;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/tencent/superplayer/utils/CodecReuseHelper;->mInstance:Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->mInstance:Lcom/tencent/superplayer/utils/CodecReuseHelper;

    .line 25
    .line 26
    return-object v0
.end method


# virtual methods
.method public getEraseType()Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;
    .locals 3

    .line 1
    invoke-static {}, Lcom/tencent/superplayer/config/ConfigManager;->get()Lcom/tencent/superplayer/config/ConfigManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string/jumbo v1, "codecReuse"

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/superplayer/config/ConfigManager;->getConfig(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;->SAME:Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const-string/jumbo v2, "codec_erase_policy"

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/tencent/superplayer/config/CacheContent;->getInt(Ljava/lang/String;I)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    invoke-static {}, Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;->values()[Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    array-length v1, v1

    .line 30
    add-int/lit8 v1, v1, -0x1

    .line 31
    .line 32
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-static {}, Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;->values()[Lcom/tencent/tmediacodec/reuse/ReusePolicy$EraseType;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    aget-object v0, v1, v0

    .line 46
    .line 47
    return-object v0
.end method

.method public isDeviceSupport()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->hasLoadHardwareList:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    invoke-static {}, Lcom/tencent/superplayer/config/ConfigManager;->get()Lcom/tencent/superplayer/config/ConfigManager;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string/jumbo v2, "codecReuse"

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/tencent/superplayer/config/ConfigManager;->getConfig(Ljava/lang/String;)Lcom/tencent/superplayer/config/CacheContent;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string/jumbo v2, "white_hardware_list"

    .line 18
    .line 19
    .line 20
    const-string/jumbo v3, ""

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2, v3}, Lcom/tencent/superplayer/config/CacheContent;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :try_start_0
    new-instance v2, Lorg/json/JSONArray;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    :goto_0
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-ge v0, v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_0

    .line 48
    .line 49
    invoke-static {}, Lcom/tencent/superplayer/utils/HardwareUtil;->getDeviceName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iput-boolean v1, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->isDeviceSupport:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catch_0
    move-exception v0

    .line 66
    const-string/jumbo v2, "CodecReuseHelper"

    .line 67
    .line 68
    .line 69
    const-string/jumbo v3, "isDeviceSupport error,"

    .line 70
    .line 71
    .line 72
    invoke-static {v2, v3, v0}, Lcom/tencent/superplayer/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_1
    iput-boolean v1, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->hasLoadHardwareList:Z

    .line 76
    .line 77
    iget-boolean v0, p0, Lcom/tencent/superplayer/utils/CodecReuseHelper;->isDeviceSupport:Z

    .line 78
    .line 79
    return v0
.end method
