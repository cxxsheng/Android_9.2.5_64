.class Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/tencwebrtc/AndroidVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "FrameInfo"
.end annotation


# instance fields
.field final captureTimeUs:J

.field final decodeStartTimeMs:J

.field final rotation:I

.field final sei:[B


# direct methods
.method constructor <init>(JJI[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->decodeStartTimeMs:J

    .line 5
    .line 6
    iput-wide p3, p0, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->captureTimeUs:J

    .line 7
    .line 8
    iput p5, p0, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->rotation:I

    .line 9
    .line 10
    iput-object p6, p0, Lorg/tencwebrtc/AndroidVideoDecoder$FrameInfo;->sei:[B

    .line 11
    .line 12
    return-void
.end method
