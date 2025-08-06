.class public Lorg/libpag/PAGAudioReader;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final DEFAULT_CHANNELS:I = 0x2

.field public static final DEFAULT_OUTPUT_VOLUME:F = 1.0f

.field public static final DEFAULT_SAMPLE_COUNT:I = 0x400

.field public static final DEFAULT_SAMPLE_RATE:I = 0xac44


# instance fields
.field nativeContext:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "pag"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lorg/extra/tools/a;->b(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lorg/libpag/PAGAudioReader;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/libpag/PAGAudioReader;->nativeContext:J

    .line 5
    .line 6
    return-void
.end method

.method public static Make(IIIF)Lorg/libpag/PAGAudioReader;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lorg/libpag/PAGAudioReader;->nativeMake(IIIF)J

    .line 2
    .line 3
    .line 4
    move-result-wide p0

    .line 5
    const-wide/16 p2, 0x0

    .line 6
    .line 7
    cmp-long p2, p0, p2

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance p2, Lorg/libpag/PAGAudioReader;

    .line 14
    .line 15
    invoke-direct {p2, p0, p1}, Lorg/libpag/PAGAudioReader;-><init>(J)V

    .line 16
    .line 17
    .line 18
    return-object p2
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method

.method private static native nativeMake(IIIF)J
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libpag/PAGAudioReader;->nativeFinalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public native isEmpty()Z
.end method

.method public native readNextSample()Lorg/libpag/PAGAudioSample;
.end method

.method public native seek(J)V
.end method

.method public native setComposition(Lorg/libpag/PAGComposition;)V
.end method
