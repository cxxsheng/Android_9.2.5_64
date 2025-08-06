.class public Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;
.super Ljava/lang/Object;
.source "P"


# instance fields
.field public a:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 1
    const-string/jumbo v0, "xffmpeg"

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo v0, "AudioFFmpegDecode"

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/tencent/mm/audio/mix/jni/AudioFFmpegDecodeJni;->a:J

    .line 7
    .line 8
    return-void
.end method

.method public static native decode(IIILjava/lang/String;Lcom/tencent/mm/audio/mix/decode/IDecodeCallback;)I
.end method


# virtual methods
.method public native clearResample(Ljava/lang/String;)I
.end method

.method public native initResample(Ljava/lang/String;IIII)I
.end method

.method public native resamplePcm(Ljava/lang/String;II[BILjava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;
.end method
