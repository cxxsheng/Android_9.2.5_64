.class Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;
.super Ljava/lang/Object;
.source "P"

# interfaces
.implements Lorg/tencwebrtc/MediaCodecWrapperFactory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;
    }
.end annotation


# static fields
.field public static enableTunnel:Z = false

.field private static formatProps:Landroid/os/Bundle; = null

.field private static isTvDevice:Z = false

.field private static lowLatency:Z = true


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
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

.method static synthetic access$000()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->isTvDevice:Z

    .line 2
    .line 3
    return v0
.end method

.method static synthetic access$100()Landroid/os/Bundle;
    .locals 1

    .line 1
    sget-object v0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->formatProps:Landroid/os/Bundle;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic access$200()Z
    .locals 1

    .line 1
    sget-boolean v0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->lowLatency:Z

    .line 2
    .line 3
    return v0
.end method

.method public static setDeviceType(Z)V
    .locals 2

    .line 1
    sput-boolean p0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->isTvDevice:Z

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string/jumbo v1, "setDeviceType isTv: "

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string/jumbo v0, "MediaCodecWrapperFactoryImpl"

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p0}, Lorg/tencwebrtc/Logging;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public static setLowLatency(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->lowLatency:Z

    .line 2
    .line 3
    return-void
.end method

.method public static setMediaFormatProps(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    sput-object p0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl;->formatProps:Landroid/os/Bundle;

    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public createByCodecName(Ljava/lang/String;)Lorg/tencwebrtc/MediaCodecWrapper;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;

    .line 2
    .line 3
    invoke-static {p1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-direct {v0, p1}, Lorg/tencwebrtc/MediaCodecWrapperFactoryImpl$MediaCodecWrapperImpl;-><init>(Landroid/media/MediaCodec;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
