.class public Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;
.super Lcom/tencent/avcore/jni/codec/AndroidCodec;
.source "P"


# static fields
.field public static TAG:Ljava/lang/String; = "ShortVideoCodec"

.field public static mMediaCodecFeature:I = -0x1


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/tencent/avcore/jni/codec/AndroidCodec;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static checkSupportMediaCodecFeature(Landroid/content/Context;)I
    .locals 1

    .line 1
    sget v0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    return v0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 8
    .line 9
    if-nez p0, :cond_1

    .line 10
    .line 11
    return v0

    .line 12
    :cond_1
    invoke-static {}, Lcom/tencent/avcore/jni/codec/AndroidCodec;->invoke21Apis()V

    .line 13
    .line 14
    .line 15
    sget-boolean p0, Lcom/tencent/avcore/jni/codec/AndroidCodec;->fInvokeAPILevel21:Z

    .line 16
    .line 17
    if-nez p0, :cond_2

    .line 18
    .line 19
    sput v0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 20
    .line 21
    return v0

    .line 22
    :cond_2
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->g()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_3

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    sput p0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 30
    .line 31
    :cond_3
    invoke-static {}, Lcom/tencent/av/mediacodec/DeviceCheck;->i()Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    sget p0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 38
    .line 39
    add-int/lit8 p0, p0, 0x2

    .line 40
    .line 41
    sput p0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 42
    .line 43
    :cond_4
    sget p0, Lcom/tencent/mobileqq/shortvideo/mediacodec/ShortVideoCodec;->mMediaCodecFeature:I

    .line 44
    .line 45
    return p0
.end method
