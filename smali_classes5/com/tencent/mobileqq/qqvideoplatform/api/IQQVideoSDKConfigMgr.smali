.class public interface abstract Lcom/tencent/mobileqq/qqvideoplatform/api/IQQVideoSDKConfigMgr;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CONFIG_KEY_BUCKET:Ljava/lang/String; = "param_bucket"

.field public static final CONFIG_KEY_BUCKET_CONFIG_VER:Ljava/lang/String; = "param_config_ver"

.field public static final CONFIG_KEY_SUPERPLAYER_SAMPLE_CONFIG:Ljava/lang/String; = "superplayer_sample_config"

.field public static final CONFIG_KEY_SUPERPLAYER_SO_NAMES:Ljava/lang/String; = "superplayer_so_names"

.field public static final CONFIG_KEY_SUPERPLAYER_USER_CONFIG:Ljava/lang/String; = "superplayer_user_config"

.field public static final DEAFULT_CONFIG_PROXY_MAX_MEMORY_SIZE:I = 0x64

.field public static final DEFAULT_CONFIG_BACKGROUND_ALIVE_TIME:I = 0x1e

.field public static final DEFAULT_CONFIG_ENABLE:I = 0x1

.field public static final DEFAULT_CONFIG_QUICK_DEINIT_TIME:I = 0x5

.field public static final DEFAULT_CONFIG_REQUEST_INTERVAL_IN_HOUR:I = 0xc

.field public static final DEFAULT_CONFIG_UPDATE_PLAYER_INFO_INTERVAL:I = 0x3e8


# virtual methods
.method public abstract enableInitDownloadOnly()Z
.end method

.method public abstract enableInitSDKWithoutWait()Z
.end method

.method public abstract getAliveEnable()Z
.end method

.method public abstract getCommonReportMap()Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract initConfig(Lcom/tencent/superplayer/api/SuperPlayerSdkOption;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method

.method public abstract saveConfigToMMKV()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation
.end method
