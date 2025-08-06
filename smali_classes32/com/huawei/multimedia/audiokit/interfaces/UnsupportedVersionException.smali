.class public Lcom/huawei/multimedia/audiokit/interfaces/UnsupportedVersionException;
.super Ljava/lang/Exception;
.source "P"


# static fields
.field private static final TAG:Ljava/lang/String; = "HwAudioKit.UnsupportedVersionException"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string/jumbo v0, "HwAudioKit.UnsupportedVersionException"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "getEnhancedDeviceInfo UnsupportedVersionException"

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, Lcom/huawei/multimedia/audiokit/utils/LogUtils;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
