.class public Lorg/tencwebrtc/HardwareVideoDecoderFactory;
.super Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;
.source "P"


# static fields
.field private static final defaultAllowedPredicate:Lorg/tencwebrtc/Predicate;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lorg/tencwebrtc/HardwareVideoDecoderFactory$1;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/tencwebrtc/HardwareVideoDecoderFactory$1;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lorg/tencwebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/tencwebrtc/Predicate;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0}, Lorg/tencwebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;)V

    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;)V
    .locals 1
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, v0}, Lorg/tencwebrtc/HardwareVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/Predicate;)V

    return-void
.end method

.method public constructor <init>(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/Predicate;)V
    .locals 1
    .param p1    # Lorg/tencwebrtc/EglBase$Context;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Lorg/tencwebrtc/Predicate;
        .annotation build Landroid/support/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/tencwebrtc/EglBase$Context;",
            "Lorg/tencwebrtc/Predicate<",
            "Landroid/media/MediaCodecInfo;",
            ">;)V"
        }
    .end annotation

    if-nez p2, :cond_0

    .line 3
    sget-object p2, Lorg/tencwebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/tencwebrtc/Predicate;

    goto :goto_0

    .line 4
    :cond_0
    sget-object v0, Lorg/tencwebrtc/HardwareVideoDecoderFactory;->defaultAllowedPredicate:Lorg/tencwebrtc/Predicate;

    invoke-interface {p2, v0}, Lorg/tencwebrtc/Predicate;->and(Lorg/tencwebrtc/Predicate;)Lorg/tencwebrtc/Predicate;

    move-result-object p2

    .line 5
    :goto_0
    invoke-direct {p0, p1, p2}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;-><init>(Lorg/tencwebrtc/EglBase$Context;Lorg/tencwebrtc/Predicate;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;
    .locals 0
    .annotation build Landroid/support/annotation/Nullable;
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->createDecoder(Lorg/tencwebrtc/VideoCodecInfo;)Lorg/tencwebrtc/VideoDecoder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public bridge synthetic getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/tencwebrtc/MediaCodecVideoDecoderFactory;->getSupportedCodecs()[Lorg/tencwebrtc/VideoCodecInfo;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
