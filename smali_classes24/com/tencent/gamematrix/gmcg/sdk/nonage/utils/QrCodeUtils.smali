.class public Lcom/tencent/gamematrix/gmcg/sdk/nonage/utils/QrCodeUtils;
.super Ljava/lang/Object;
.source "P"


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

.method public static createQRCode(Ljava/lang/String;I)Landroid/graphics/Bitmap;
    .locals 9

    .line 1
    :try_start_0
    new-instance v5, Ljava/util/Hashtable;

    .line 2
    .line 3
    invoke-direct {v5}, Ljava/util/Hashtable;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/google/zxing/EncodeHintType;->CHARACTER_SET:Lcom/google/zxing/EncodeHintType;

    .line 7
    .line 8
    const-string/jumbo v1, "utf-8"

    .line 9
    .line 10
    .line 11
    invoke-virtual {v5, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/google/zxing/EncodeHintType;->MARGIN:Lcom/google/zxing/EncodeHintType;

    .line 15
    .line 16
    const-string/jumbo v1, "0"

    .line 17
    .line 18
    .line 19
    invoke-virtual {v5, v0, v1}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    new-instance v0, Lcom/google/zxing/qrcode/QRCodeWriter;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/google/zxing/qrcode/QRCodeWriter;-><init>()V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lcom/google/zxing/BarcodeFormat;->QR_CODE:Lcom/google/zxing/BarcodeFormat;

    .line 28
    .line 29
    move-object v1, p0

    .line 30
    move v3, p1

    .line 31
    move v4, p1

    .line 32
    invoke-virtual/range {v0 .. v5}, Lcom/google/zxing/qrcode/QRCodeWriter;->encode(Ljava/lang/String;Lcom/google/zxing/BarcodeFormat;IILjava/util/Map;)Lcom/google/zxing/common/BitMatrix;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    mul-int v0, p1, p1

    .line 37
    .line 38
    new-array v2, v0, [I

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v1, v0

    .line 42
    :goto_0
    if-ge v1, p1, :cond_2

    .line 43
    .line 44
    move v3, v0

    .line 45
    :goto_1
    if-ge v3, p1, :cond_1

    .line 46
    .line 47
    invoke-virtual {p0, v3, v1}, Lcom/google/zxing/common/BitMatrix;->get(II)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-eqz v4, :cond_0

    .line 52
    .line 53
    mul-int v4, v1, p1

    .line 54
    .line 55
    add-int/2addr v4, v3

    .line 56
    const/high16 v5, -0x1000000

    .line 57
    .line 58
    aput v5, v2, v4

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_0
    mul-int v4, v1, p1

    .line 62
    .line 63
    add-int/2addr v4, v3

    .line 64
    const/4 v5, -0x1

    .line 65
    aput v5, v2, v4

    .line 66
    .line 67
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    sget-object p0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 74
    .line 75
    invoke-static {p1, p1, p0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    const/4 v3, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    const/4 v6, 0x0

    .line 82
    move-object v1, p0

    .line 83
    move v4, p1

    .line 84
    move v7, p1

    .line 85
    move v8, p1

    .line 86
    invoke-virtual/range {v1 .. v8}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V
    :try_end_0
    .catch Lcom/google/zxing/WriterException; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    .line 88
    .line 89
    return-object p0

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method
