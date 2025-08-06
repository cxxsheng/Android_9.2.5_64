.class public final Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;
.super Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;
.source "P"


# instance fields
.field private final ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/oned/EAN13Reader;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/tencent/mobileqq/mini/zxing/oned/EAN13Reader;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    .line 10
    .line 11
    return-void
.end method

.method private static maybeReturnResult(Lcom/tencent/mobileqq/mini/zxing/Result;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/FormatException;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getText()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/16 v2, 0x30

    .line 11
    .line 12
    if-ne v1, v2, :cond_1

    .line 13
    .line 14
    new-instance v1, Lcom/tencent/mobileqq/mini/zxing/Result;

    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getResultPoints()[Lcom/tencent/mobileqq/mini/zxing/ResultPoint;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    sget-object v3, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_A:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-direct {v1, v0, v4, v2, v3}, Lcom/tencent/mobileqq/mini/zxing/Result;-><init>(Ljava/lang/String;[B[Lcom/tencent/mobileqq/mini/zxing/ResultPoint;Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getResultMetadata()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/tencent/mobileqq/mini/zxing/Result;->getResultMetadata()Ljava/util/Map;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {v1, p0}, Lcom/tencent/mobileqq/mini/zxing/Result;->putAllMetadata(Ljava/util/Map;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-object v1

    .line 45
    :cond_1
    invoke-static {}, Lcom/tencent/mobileqq/mini/zxing/FormatException;->getFormatInstance()Lcom/tencent/mobileqq/mini/zxing/FormatException;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    throw p0
.end method


# virtual methods
.method public decode(Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;,
            Lcom/tencent/mobileqq/mini/zxing/FormatException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    invoke-virtual {v0, p1}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->decode(Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->maybeReturnResult(Lcom/tencent/mobileqq/mini/zxing/Result;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decode(Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/tencent/mobileqq/mini/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;,
            Lcom/tencent/mobileqq/mini/zxing/FormatException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    invoke-virtual {v0, p1, p2}, Lcom/tencent/mobileqq/mini/zxing/oned/OneDReader;->decode(Lcom/tencent/mobileqq/mini/zxing/BinaryBitmap;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->maybeReturnResult(Lcom/tencent/mobileqq/mini/zxing/Result;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method protected decodeMiddle(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;[ILjava/lang/StringBuilder;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;->decodeMiddle(Lcom/tencent/mobileqq/mini/zxing/common/BitArray;[ILjava/lang/StringBuilder;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/mini/zxing/common/BitArray;",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/tencent/mobileqq/mini/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;,
            Lcom/tencent/mobileqq/mini/zxing/FormatException;,
            Lcom/tencent/mobileqq/mini/zxing/ChecksumException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    invoke-virtual {v0, p1, p2, p3}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;->decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;Ljava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->maybeReturnResult(Lcom/tencent/mobileqq/mini/zxing/Result;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method public decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;[ILjava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/tencent/mobileqq/mini/zxing/common/BitArray;",
            "[I",
            "Ljava/util/Map<",
            "Lcom/tencent/mobileqq/mini/zxing/DecodeHintType;",
            "*>;)",
            "Lcom/tencent/mobileqq/mini/zxing/Result;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/tencent/mobileqq/mini/zxing/NotFoundException;,
            Lcom/tencent/mobileqq/mini/zxing/FormatException;,
            Lcom/tencent/mobileqq/mini/zxing/ChecksumException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->ean13Reader:Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCEANReader;->decodeRow(ILcom/tencent/mobileqq/mini/zxing/common/BitArray;[ILjava/util/Map;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    invoke-static {p1}, Lcom/tencent/mobileqq/mini/zxing/oned/UPCAReader;->maybeReturnResult(Lcom/tencent/mobileqq/mini/zxing/Result;)Lcom/tencent/mobileqq/mini/zxing/Result;

    move-result-object p1

    return-object p1
.end method

.method getBarcodeFormat()Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;
    .locals 1

    .line 1
    sget-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_A:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 2
    .line 3
    return-object v0
.end method
