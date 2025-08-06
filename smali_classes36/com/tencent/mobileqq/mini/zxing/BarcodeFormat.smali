.class public Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;
.super Ljava/lang/Object;
.source "P"


# static fields
.field public static final CODABAR:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final CODE_128:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final CODE_39:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final CODE_93:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final EAN_13:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final EAN_8:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final ITF:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final UPC_A:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final UPC_E:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

.field public static final UPC_EAN_EXTENSION:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 2
    .line 3
    const-string/jumbo v1, "CODABAR"

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODABAR:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 10
    .line 11
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 12
    .line 13
    const-string/jumbo v1, "CODE_39"

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_39:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 20
    .line 21
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 22
    .line 23
    const-string/jumbo v1, "CODE_93"

    .line 24
    .line 25
    .line 26
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_93:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 30
    .line 31
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 32
    .line 33
    const-string/jumbo v1, "CODE_128"

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->CODE_128:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 40
    .line 41
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 42
    .line 43
    const-string/jumbo v1, "EAN_8"

    .line 44
    .line 45
    .line 46
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->EAN_8:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 50
    .line 51
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 52
    .line 53
    const-string/jumbo v1, "EAN_13"

    .line 54
    .line 55
    .line 56
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->EAN_13:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 60
    .line 61
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 62
    .line 63
    const-string/jumbo v1, "ITF"

    .line 64
    .line 65
    .line 66
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->ITF:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 70
    .line 71
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 72
    .line 73
    const-string/jumbo v1, "UPC_A"

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_A:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 80
    .line 81
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 82
    .line 83
    const-string/jumbo v1, "UPC_E"

    .line 84
    .line 85
    .line 86
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_E:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 90
    .line 91
    new-instance v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 92
    .line 93
    const-string/jumbo v1, "UPC_EAN_EXTENSION"

    .line 94
    .line 95
    .line 96
    invoke-direct {v0, v1}, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->UPC_EAN_EXTENSION:Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 100
    .line 101
    return-void
.end method

.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    check-cast p1, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1

    .line 29
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public name()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v1, "BarcodeFormat{type=\'"

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/tencent/mobileqq/mini/zxing/BarcodeFormat;->type:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x27

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const/16 v1, 0x7d

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    return-object v0
.end method
