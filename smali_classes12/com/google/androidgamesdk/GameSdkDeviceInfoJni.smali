.class public Lcom/google/androidgamesdk/GameSdkDeviceInfoJni;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static a:Ljava/lang/Throwable;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    :try_start_0
    const-string/jumbo v0, "game_sdk_device_info_jni"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    .line 6
    .line 7
    goto :goto_0

    .line 8
    :catch_0
    move-exception v0

    .line 9
    sput-object v0, Lcom/google/androidgamesdk/GameSdkDeviceInfoJni;->a:Ljava/lang/Throwable;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_1
    move-exception v0

    .line 13
    sput-object v0, Lcom/google/androidgamesdk/GameSdkDeviceInfoJni;->a:Ljava/lang/Throwable;

    .line 14
    .line 15
    :goto_0
    return-void
.end method

.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static native getProtoSerialized()[B
.end method
