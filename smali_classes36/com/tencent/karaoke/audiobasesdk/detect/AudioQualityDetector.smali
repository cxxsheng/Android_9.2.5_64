.class public final Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0012\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00122\u00020\u0001:\u0001\u0012B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0010\u0010\u000b\u001a\u00020\u000c2\u0008\u0010\t\u001a\u0004\u0018\u00010\nJ\u0016\u0010\r\u001a\u00020\u000e2\u0006\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u0010\u001a\u00020\u000cJ\u0006\u0010\u0011\u001a\u00020\u000eR\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;",
        "",
        "()V",
        "audioQualityBridge",
        "Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;",
        "audioVolumeBridge",
        "Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;",
        "detectClip",
        "",
        "inBuffer",
        "",
        "detectVolume",
        "",
        "init",
        "",
        "channels",
        "sampleRate",
        "unInit",
        "Companion",
        "lib_audiobasesdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x1,
        0xf
    }
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector$Companion;

.field public static final ERROR_QUALITY_CLIP_CODE:I = -0x65

.field public static final ERROR_VOLUME_CODE:I = -0x64

.field public static final TAG:Ljava/lang/String; = "AudioQualityDetector"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

.field private audioVolumeBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector$Companion;

    .line 8
    .line 9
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


# virtual methods
.method public final detectClip([B)Z
    .locals 2
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    const-string/jumbo p1, "AudioQualityDetector"

    .line 5
    .line 6
    .line 7
    const-string/jumbo v1, "detectClip, null inBuffer"

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    array-length v0, p1

    .line 19
    invoke-virtual {v1, p1, v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->clippingDetect([BI)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    :cond_1
    return v0
.end method

.method public final detectVolume([B)I
    .locals 4
    .param p1    # [B
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioVolumeBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;

    .line 7
    .line 8
    const/16 v2, -0x3e7

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    array-length v3, p1

    .line 13
    invoke-virtual {v1, p1, v3}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;->volumeDetect([BI)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    move p1, v2

    .line 19
    :goto_0
    if-ne p1, v2, :cond_2

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    return p1
.end method

.method public final init(II)V
    .locals 2

    .line 1
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge$Companion;->isLoaded()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    sget-object v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;->Companion:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge$Companion;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge$Companion;->isLoaded()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 19
    .line 20
    const-string/jumbo v1, "AudioQualityDetector"

    .line 21
    .line 22
    .line 23
    if-nez v0, :cond_2

    .line 24
    .line 25
    new-instance v0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 31
    .line 32
    invoke-virtual {v0, p1, p2}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->initClipDetector(II)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    const/4 p2, 0x1

    .line 43
    invoke-virtual {p1, p2}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->setEnabled(Z)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const-string/jumbo p1, "audioQualityBridge init fail"

    .line 48
    .line 49
    .line 50
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioVolumeBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    new-instance p1, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioVolumeBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;

    .line 63
    .line 64
    invoke-virtual {p1}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;->initVolumeDetector()Z

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    if-nez p1, :cond_3

    .line 69
    .line 70
    const-string/jumbo p1, "audioVolumeBridge init fail"

    .line 71
    .line 72
    .line 73
    invoke-static {v1, p1}, Lcom/tencent/component/utils/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    :goto_1
    return-void
.end method

.method public final unInit()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioQualityBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityNativeBridge;->unInitClipDetector()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/tencent/karaoke/audiobasesdk/detect/AudioQualityDetector;->audioVolumeBridge:Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/tencent/karaoke/audiobasesdk/detect/AudioVolumeNativeBridge;->unInit()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method
