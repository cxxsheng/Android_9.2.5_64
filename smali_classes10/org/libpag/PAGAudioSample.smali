.class public Lorg/libpag/PAGAudioSample;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public data:Ljava/nio/ByteBuffer;

.field public duration:J

.field nativeContext:J

.field public timestamp:J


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
    invoke-static {}, Lorg/libpag/PAGAudioSample;->nativeInit()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method constructor <init>(JJLjava/nio/ByteBuffer;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/libpag/PAGAudioSample;->timestamp:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/libpag/PAGAudioSample;->duration:J

    .line 7
    .line 8
    iput-object p5, p0, Lorg/libpag/PAGAudioSample;->data:Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    iput-wide p6, p0, Lorg/libpag/PAGAudioSample;->nativeContext:J

    .line 11
    .line 12
    return-void
.end method

.method public static native MergeFrames([Lorg/libpag/PAGAudioSample;)Ljava/nio/ByteBuffer;
.end method

.method private native nativeFinalize()V
.end method

.method private static native nativeInit()V
.end method


# virtual methods
.method protected finalize()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/libpag/PAGAudioSample;->nativeFinalize()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
