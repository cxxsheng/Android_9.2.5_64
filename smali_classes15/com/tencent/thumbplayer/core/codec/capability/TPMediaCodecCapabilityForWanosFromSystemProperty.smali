.class public Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;
.super Ljava/lang/Object;
.source "P"


# static fields
.field private static final SYSTEMPROP_AUDIO_DECODER_WANOS_ENABLE:Ljava/lang/String; = "ro.vendor.audio.wanos.enable"

.field private static sIsCurrentDeviceSupportWanosAudioDecode:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method private static getIsWanosAudioDecodeSupported()Z
    .locals 2

    .line 1
    const-string/jumbo v0, "ro.vendor.audio.wanos.enable"

    .line 2
    .line 3
    .line 4
    const-string/jumbo v1, "false"

    .line 5
    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/tencent/thumbplayer/core/utils/TPSystemInfo;->getSystemProp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string/jumbo v1, "true"

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public static isWanosAudioDecodeSupported()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->sIsCurrentDeviceSupportWanosAudioDecode:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->sIsCurrentDeviceSupportWanosAudioDecode:Ljava/lang/Boolean;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->getIsWanosAudioDecodeSupported()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sput-object v1, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->sIsCurrentDeviceSupportWanosAudioDecode:Ljava/lang/Boolean;

    .line 21
    .line 22
    :cond_0
    monitor-exit v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v1

    .line 25
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1

    .line 27
    :cond_1
    :goto_0
    sget-object v0, Lcom/tencent/thumbplayer/core/codec/capability/TPMediaCodecCapabilityForWanosFromSystemProperty;->sIsCurrentDeviceSupportWanosAudioDecode:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    return v0
.end method

.method public static isWanosAudioType(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string/jumbo v0, "audio/cavsaudio"

    .line 2
    .line 3
    .line 4
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method
