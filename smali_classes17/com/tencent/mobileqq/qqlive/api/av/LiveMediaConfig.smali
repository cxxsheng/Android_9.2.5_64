.class public final Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B-\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0007J\u0008\u0010\u0011\u001a\u00020\u0012H\u0016J\u0006\u0010\u0013\u001a\u00020\u0014R\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\tR\u0011\u0010\r\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\tR\u0011\u0010\u000f\u001a\u00020\u00038F\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\t\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;",
        "",
        "resolution",
        "",
        "fps",
        "bitRate",
        "minBitRate",
        "(IIII)V",
        "getBitRate",
        "()I",
        "getFps",
        "getMinBitRate",
        "getResolution",
        "resolutionHeight",
        "getResolutionHeight",
        "resolutionWidth",
        "getResolutionWidth",
        "toString",
        "",
        "toTRTCVideoQualityParams",
        "Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;",
        "Companion",
        "qq-live-sdk-api_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DEFAULT_FPS:I = 0xf

.field public static final HIGH_FPS:I = 0x1e


# instance fields
.field private final bitRate:I

.field private final fps:I

.field private final minBitRate:I

.field private final resolution:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->Companion:Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 7

    .line 1
    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v6}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->resolution:I

    .line 4
    iput p2, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->fps:I

    .line 5
    iput p3, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->bitRate:I

    .line 6
    iput p4, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->minBitRate:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x3

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    const/16 p2, 0xf

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    const/16 p3, 0x7d0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    const/16 p4, 0x578

    .line 7
    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;-><init>(IIII)V

    return-void
.end method


# virtual methods
.method public final getBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->bitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getFps()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->fps:I

    .line 2
    .line 3
    return v0
.end method

.method public final getMinBitRate()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->minBitRate:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResolution()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->resolution:I

    .line 2
    .line 3
    return v0
.end method

.method public final getResolutionHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->resolution:I

    .line 2
    .line 3
    const/16 v1, 0x1e0

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x780

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x500

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v1, 0x3c0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v1, 0x280

    .line 30
    .line 31
    :cond_4
    :goto_0
    return v1
.end method

.method public final getResolutionWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->resolution:I

    .line 2
    .line 3
    const/16 v1, 0x10e

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_3

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_2

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_1

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    if-eq v0, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x438

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/16 v1, 0x2d0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/16 v1, 0x21c

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_3
    const/16 v1, 0x168

    .line 30
    .line 31
    :cond_4
    :goto_0
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->fps:I

    .line 2
    .line 3
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->bitRate:I

    .line 4
    .line 5
    iget v2, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->minBitRate:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getResolutionWidth()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {p0}, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->getResolutionHeight()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    new-instance v5, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string/jumbo v6, "LiveMediaConfig(fps="

    .line 21
    .line 22
    .line 23
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string/jumbo v0, ", bitRate="

    .line 30
    .line 31
    .line 32
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    const-string/jumbo v0, ", minBitRate="

    .line 39
    .line 40
    .line 41
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string/jumbo v0, ", resolutionWidth="

    .line 48
    .line 49
    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string/jumbo v0, ", resolutionHeight="

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    const-string/jumbo v0, ")"

    .line 66
    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0
.end method

.method public final toTRTCVideoQualityParams()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->resolution:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoResolution(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->fps:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoFps(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->bitRate:I

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/tencent/mobileqq/qqlive/api/av/LiveMediaConfig;->minBitRate:I

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->setMinVideoBitRate(I)Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams$Builder;->build()Lcom/tencent/mobileqq/qqlive/data/trtc/TRTCVideoQualityParams;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const-string/jumbo v1, "Builder()\n            .s\u2026ate)\n            .build()"

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-object v0
.end method
