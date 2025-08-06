.class public Lcom/tencent/ttpic/video/AECoderFactory;
.super Ljava/lang/Object;
.source "P"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;,
        Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;
    }
.end annotation


# static fields
.field private static mAEDecoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;

.field private static mAEEncoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static createDecoder(Ljava/lang/String;)Lcom/tencent/ttpic/video/AEDecoder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/video/AECoderFactory;->mAEDecoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {v0, p0}, Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;->createDecoder(Ljava/lang/String;)Lcom/tencent/ttpic/video/AEDecoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static createEncoder(Ljava/lang/String;II)Lcom/tencent/ttpic/video/AEEncoder;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/ttpic/video/AECoderFactory;->mAEEncoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-interface {v0, p0, p1, p2}, Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;->createEncoder(Ljava/lang/String;II)Lcom/tencent/ttpic/video/AEEncoder;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static setAEDecoder(Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/video/AECoderFactory;->mAEDecoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEDecoderFactory;

    .line 2
    .line 3
    return-void
.end method

.method public static setAEEncoder(Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/tencent/ttpic/video/AECoderFactory;->mAEEncoderFactory:Lcom/tencent/ttpic/video/AECoderFactory$AEEncoderFactory;

    .line 2
    .line 3
    return-void
.end method
